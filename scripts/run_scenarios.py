"""
ISE 3230 - Group 13
Post-optimality analysis: runs every Section 5.3 and 5.4 scenario with the
group's final formulation and saves CSV tables + PNG figures for the report.

Output (under the project-level results/ folder):
  tables/all_results.csv                         every scenario in one table
  tables/5_3_1_class_study.csv ... 5_4_piecewise.csv
  figures/fig_5_3_1_class_study.png ...          stacked-bar figures
  schedules/schedule_baseline.csv / .png         linear-objective schedule
  schedules/schedule_piecewise.csv / .png        piecewise-objective schedule
"""
import csv
from pathlib import Path

import gurobipy as gp
from gurobipy import GRB
import matplotlib
matplotlib.use("Agg")
import matplotlib.pyplot as plt
from matplotlib.colors import ListedColormap
from matplotlib.patches import Patch

PROJECT_ROOT = Path(__file__).resolve().parents[1]
RESULTS_DIR = PROJECT_ROOT / "results"
TABLES_DIR = RESULTS_DIR / "tables"
FIGURES_DIR = RESULTS_DIR / "figures"
SCHEDULES_DIR = RESULTS_DIR / "schedules"
for directory in (TABLES_DIR, FIGURES_DIR, SCHEDULES_DIR):
    directory.mkdir(parents=True, exist_ok=True)

D = range(7)
T = range(24)
A = ['class', 'study', 'sleep', 'work', 'extra', 'social', 'personal', 'free']
days = ['Monday', 'Tuesday', 'Wednesday', 'Thursday', 'Friday', 'Saturday', 'Sunday']

BASE_WEIGHTS = {'study': 4, 'sleep': 3, 'extra': 2, 'social': 2, 'work': 1,
                'class': 0, 'personal': 0, 'free': 0}


# ------------------------------------------------------------
# Helpers to build commitment sets: block(day, start, end) = hours start..end-1
# ------------------------------------------------------------
def block(d, start, end):
    return {(d, t) for t in range(start, end)}

def union(*sets):
    out = set()
    for s in sets:
        out |= s
    return out

# Baseline profile (Section 4, Table 7)
C_BASE = {(d, t) for d in [0, 2, 4] for t in [9, 10, 13]} | \
         {(d, t) for d in [1, 3] for t in range(10, 13)}                 # 15 hrs
W_BASE = {(d, t) for d in [1, 3] for t in range(17, 22)}                  # 10 hrs
E_BASE = block(2, 18, 21)                                                 # 3 hrs


# ------------------------------------------------------------
# The group's final model, wrapped in a function so inputs can vary
# ------------------------------------------------------------
def solve(C=C_BASE, W=W_BASE, E=E_BASE, P=frozenset(), available_work=None,
          r=2, work_cap=20, extra_cap=10, social_cap=20,
          sleep_min=7, sleep_max=9, weights=BASE_WEIGHTS,
          use_piecewise=False, time_limit=120):

    if available_work is None:
        available_work = set(W)

    m = gp.Model('weekly_schedule_revised')
    m.Params.OutputFlag = 0
    m.Params.TimeLimit = time_limit

    x = m.addVars(A, D, T, vtype=GRB.BINARY, name='x')
    H = m.addVars(A, lb=0, vtype=GRB.INTEGER, name='H')
    h = m.addVars(A, D, lb=0, vtype=GRB.INTEGER, name='h')
    z = m.addVars(D, T, vtype=GRB.BINARY, name='z')

    # Objective (linear or piecewise)
    if use_piecewise:
        B = {'study': [2 * len(C), len(C)],
             'sleep': [49, 7, 7],
             'extra': [5, 5],
             'social': [7, 13],
             'work': [work_cap]}
        v = {'study': [4, 2], 'sleep': [3, 2, 1], 'extra': [2, 1],
             'social': [2, 1], 'work': [1]}
        K = [(a, k) for a in B for k in range(len(B[a]))]
        y = m.addVars(K, lb=0, vtype=GRB.CONTINUOUS, name='y')
        for a in B:
            m.addConstr(H[a] == gp.quicksum(y[a, k] for k in range(len(B[a]))))
        for a, k in K:
            m.addConstr(y[a, k] <= B[a][k])
        m.setObjective(gp.quicksum(v[a][k] * y[a, k] for a, k in K), GRB.MAXIMIZE)
    else:
        m.setObjective(gp.quicksum(weights[a] * H[a] for a in A), GRB.MAXIMIZE)

    # Time allocation and fixed commitments
    for d in D:
        for t in T:
            m.addConstr(gp.quicksum(x[a, d, t] for a in A) == 1)
            m.addConstr(x['class', d, t] == int((d, t) in C))
            m.addConstr(x['work', d, t] >= int((d, t) in W))
            m.addConstr(x['work', d, t] <= int((d, t) in available_work))
            m.addConstr(x['extra', d, t] >= int((d, t) in E))
            m.addConstr(x['personal', d, t] >= int((d, t) in P))

    for a in A:
        for d in D:
            m.addConstr(h[a, d] == gp.quicksum(x[a, d, t] for t in T))
        m.addConstr(H[a] == gp.quicksum(h[a, d] for d in D))
    m.addConstr(gp.quicksum(H[a] for a in A) == 168)

    # Weekly and daily requirements
    m.addConstr(H['study'] >= r * len(C))
    m.addConstr(H['study'] <= 3 * len(C))
    m.addConstr(H['work'] <= work_cap)
    m.addConstr(H['extra'] <= extra_cap)
    m.addConstr(H['social'] >= 7)
    m.addConstr(H['social'] <= social_cap)
    m.addConstr(H['sleep'] >= 7 * sleep_min)
    m.addConstr(H['sleep'] <= 7 * sleep_max)
    m.addConstr(H['personal'] >= 21)
    m.addConstr(H['free'] >= 7)
    for d in D:
        m.addConstr(h['social', d] >= 1)
        m.addConstr(h['personal', d] >= 3)
        m.addConstr(h['free', d] >= 1)

    # Continuous sleep
    q = [x['sleep', i // 24, i % 24] for i in range(168)]
    for d in D:
        m.addConstr(gp.quicksum(z[d, t] for t in T) == 1)
        for t in T:
            i = 24 * d + t
            start = z[d, t]
            prev = q[(i - 1) % 168]
            m.addConstr(start >= q[i] - prev)
            m.addConstr(start <= q[i])
            m.addConstr(start <= 1 - prev)
            m.addConstr(gp.quicksum(q[(i + j) % 168] for j in range(sleep_min))
                        >= sleep_min * start)
            m.addConstr(gp.quicksum(q[(i + j) % 168] for j in range(sleep_max + 1))
                        <= sleep_max)

    m.optimize()

    res = {'status': {GRB.OPTIMAL: 'optimal', GRB.INFEASIBLE: 'infeasible',
                      GRB.TIME_LIMIT: 'time limit', GRB.INF_OR_UNBD: 'infeasible'}.get(m.Status, str(m.Status)),
           'solve_s': round(m.Runtime, 2)}
    if m.SolCount > 0:
        res['Z'] = round(m.ObjVal, 1)
        res['gap_%'] = round(100 * m.MIPGap, 2)
        hours = {a: int(round(H[a].X)) for a in A}
        res.update(hours)
        # Same baseline-weight score for every scenario, so scores are comparable
        res['Z_baseline_weights'] = sum(BASE_WEIGHTS[a] * hours[a] for a in A)
        res['schedule'] = [[next(a for a in A if x[a, d, t].X > 0.5) for d in D]
                           for t in T]
    return res


# ------------------------------------------------------------
# Scenarios (section id, scenario label, inputs that differ from baseline)
# ------------------------------------------------------------
# 5.3.1 Class hours x study ratio
C_9 = {(d, t) for d in [0, 2, 4] for t in [9, 10, 13]}
C_12 = {(d, t) for d in [0, 2, 4] for t in [9, 10]} | \
       {(d, t) for d in [1, 3] for t in range(10, 13)}
C_18 = C_BASE | {(d, 14) for d in [0, 2, 4]}
CLASS_SETS = {9: C_9, 12: C_12, 15: C_BASE, 18: C_18}

# 5.3.2 Employment: fixed shift hours, and flexible availability with a cap
W_SETS = {
    0: set(),
    5: block(1, 17, 22),
    10: W_BASE,
    15: union(W_BASE, block(5, 9, 14)),
    20: union(W_BASE, block(5, 9, 14), block(6, 9, 14)),
}
FLEX_AVAIL = union(*[block(d, 8, 22) for d in range(5)], block(5, 9, 17))

# 5.3.3 Extracurricular meeting hours
E_SETS = {
    0: set(),
    3: E_BASE,
    6: union(E_BASE, block(0, 18, 21)),
    9: union(E_BASE, block(0, 18, 21), block(4, 18, 21)),
}

# 5.3.5 Weight profiles
WEIGHT_SETS = {
    'Baseline (4,3,2,2,1)': BASE_WEIGHTS,
    'Study-focused (6,3,1,1,1)': {**BASE_WEIGHTS, 'study': 6, 'sleep': 3, 'extra': 1, 'social': 1, 'work': 1},
    'Sleep-focused (4,5,2,2,1)': {**BASE_WEIGHTS, 'sleep': 5},
    'Well-being (3,4,2,3,1)': {**BASE_WEIGHTS, 'study': 3, 'sleep': 4, 'social': 3},
    'Equal (2,2,2,2,2)': {**BASE_WEIGHTS, 'study': 2, 'sleep': 2, 'extra': 2, 'social': 2, 'work': 2},
}

scenarios = []
for N, Cset in CLASS_SETS.items():
    for r in (2, 3):
        scenarios.append(('5.3.1', f'{N} class hrs, r={r}', dict(C=Cset, r=r)))

for n, Wset in W_SETS.items():
    scenarios.append(('5.3.2', f'{n} fixed work hrs', dict(W=Wset, available_work=Wset)))
for cap in (10, 15, 20):
    scenarios.append(('5.3.2', f'Flexible availability, cap {cap}',
                      dict(available_work=union(W_BASE, FLEX_AVAIL), work_cap=cap)))

for n, Eset in E_SETS.items():
    scenarios.append(('5.3.3', f'{n} club meeting hrs', dict(E=Eset)))

for lo, hi in ((6, 8), (7, 9), (8, 10)):
    scenarios.append(('5.3.4', f'Sleep {lo}-{hi} hrs/night', dict(sleep_min=lo, sleep_max=hi)))

for label, w in WEIGHT_SETS.items():
    scenarios.append(('5.3.5', label, dict(weights=w)))

for r in (2, 3):
    scenarios.append(('5.4', f'Linear, r={r}', dict(r=r)))
    scenarios.append(('5.4', f'Piecewise, r={r}', dict(r=r, use_piecewise=True)))


# ------------------------------------------------------------
# Run everything
# ------------------------------------------------------------
COLS = ['section', 'scenario', 'status', 'Z', 'Z_baseline_weights', 'gap_%', 'solve_s'] + A
rows, schedules = [], {}
for sec, label, kw in scenarios:
    res = solve(**kw)
    row = {'section': sec, 'scenario': label, **res}
    rows.append(row)
    if label in ('Linear, r=2', 'Piecewise, r=2'):
        schedules[label] = res.get('schedule')
    print(f"{sec:<6} {label:<34} {res['status']:<11} Z={res.get('Z', '-')}")

def write_csv(path, rs):
    with open(path, 'w', newline='') as f:
        wr = csv.DictWriter(f, fieldnames=COLS, extrasaction='ignore')
        wr.writeheader()
        wr.writerows(rs)

write_csv(TABLES_DIR / 'all_results.csv', rows)
SECTION_FILES = {'5.3.1': '5_3_1_class_study', '5.3.2': '5_3_2_employment',
                 '5.3.3': '5_3_3_extracurricular', '5.3.4': '5_3_4_sleep',
                 '5.3.5': '5_3_5_weights', '5.4': '5_4_piecewise'}
SECTION_TITLES = {'5.3.1': 'Class hours and study ratio',
                  '5.3.2': 'Employment obligations and availability',
                  '5.3.3': 'Extracurricular commitments',
                  '5.3.4': 'Sleep requirements',
                  '5.3.5': 'Objective weights',
                  '5.4': 'Linear vs. diminishing-returns objective'}
for sec, fname in SECTION_FILES.items():
    write_csv(TABLES_DIR / f'{fname}.csv', [r for r in rows if r['section'] == sec])


# ------------------------------------------------------------
# Figures
# ------------------------------------------------------------
COLORS = {'class': '#257de0', 'study': '#f47230', 'sleep': '#00b894', 'work': '#f2a600',
          'extra': '#ee7fac', 'social': '#008a17', 'personal': '#6a4ce2', 'free': '#ec4647'}
LABELS = {'class': 'Class', 'study': 'Study', 'sleep': 'Sleep', 'work': 'Work',
          'extra': 'Extracurricular', 'social': 'Social', 'personal': 'Personal', 'free': 'Free'}
plt.rcParams.update({'font.size': 9, 'axes.edgecolor': '#666666',
                     'axes.labelcolor': '#191919', 'xtick.color': '#666666',
                     'ytick.color': '#191919'})

for sec, fname in SECTION_FILES.items():
    rs = [r for r in rows if r['section'] == sec]
    fig, ax = plt.subplots(figsize=(7.5, 0.45 * len(rs) + 1.4))
    ys = range(len(rs))[::-1]
    for y, r in zip(ys, rs):
        if 'Z' not in r:
            ax.text(1, y, 'Infeasible: no schedule satisfies all constraints',
                    va='center', color='#666666')
            continue
        left = 0
        for a in A:
            if r[a] > 0:
                ax.barh(y, r[a], left=left, color=COLORS[a], height=0.65,
                        edgecolor='white', linewidth=1)
                if r[a] >= 6:
                    ax.text(left + r[a] / 2, y, str(r[a]), ha='center', va='center',
                            fontsize=7.5, color='white')
                left += r[a]
        ax.text(170, y, f"Z = {r['Z']:g}", va='center', fontsize=8.5, color='#191919')
    ax.set_yticks(list(ys))
    ax.set_yticklabels([r['scenario'] for r in rs])
    ax.set_xlim(0, 190)
    ax.set_xticks(range(0, 169, 24))
    ax.set_xlabel('Hours per week')
    ax.set_ylim(-0.6, len(rs) - 0.4)
    ax.set_title(f'{sec} {SECTION_TITLES[sec]}: optimal weekly hours', loc='left',
                 fontsize=10, color='#191919', pad=24)
    for s in ('top', 'right'):
        ax.spines[s].set_visible(False)
    ax.legend(handles=[Patch(color=COLORS[a], label=LABELS[a]) for a in A],
              ncol=8, fontsize=7, frameon=False, loc='lower left',
              bbox_to_anchor=(0, 1.0), handlelength=1.2, columnspacing=1.0)
    fig.tight_layout()
    fig.savefig(FIGURES_DIR / f'fig_{fname}.png', dpi=200, bbox_inches='tight')
    plt.close(fig)

# Hourly schedule heatmaps (5.2 and 5.4)
cmap = ListedColormap([COLORS[a] for a in A])
for label, sched in schedules.items():
    if sched is None:
        continue
    tag = 'baseline' if label.startswith('Linear') else 'piecewise'
    with open(SCHEDULES_DIR / f'schedule_{tag}.csv', 'w', newline='') as f:
        wr = csv.writer(f)
        wr.writerow(['Hour'] + days)
        wr.writerows([[f'{t:02d}:00'] + sched[t] for t in T])
    grid = [[A.index(sched[t][d]) for d in D] for t in T]
    fig, ax = plt.subplots(figsize=(6.5, 6.5))
    ax.imshow(grid, cmap=cmap, vmin=-0.5, vmax=len(A) - 0.5, aspect='auto')
    ax.set_xticks(range(7))
    ax.set_xticklabels([d[:3] for d in days])
    ax.set_yticks(range(0, 24, 2))
    ax.set_yticklabels([f'{t:02d}:00' for t in range(0, 24, 2)])
    ax.set_xticks([i - 0.5 for i in range(1, 7)], minor=True)
    ax.set_yticks([i - 0.5 for i in range(1, 24)], minor=True)
    ax.grid(which='minor', color='white', linewidth=1)
    ax.tick_params(which='minor', length=0)
    ax.set_title(f'Optimal weekly schedule ({tag} objective)', loc='left', fontsize=10)
    ax.legend(handles=[Patch(color=COLORS[a], label=LABELS[a]) for a in A],
              ncol=4, fontsize=7.5, frameon=False, loc='upper center',
              bbox_to_anchor=(0.5, -0.04))
    fig.tight_layout()
    fig.savefig(SCHEDULES_DIR / f'schedule_{tag}.png', dpi=200, bbox_inches='tight')
    plt.close(fig)

print(f"\nDone. Scenario outputs saved under '{RESULTS_DIR}'.")
