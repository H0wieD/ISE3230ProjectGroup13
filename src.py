import gurobipy as gp
from gurobipy import GRB
import csv

# 1. Student profile (edit these inputs)

D = range(7)
T = range(24)

A = ['class', 'study', 'sleep', 'work',
     'extra', 'social', 'personal', 'free']

days = ['Monday', 'Tuesday', 'Wednesday', 'Thursday',
        'Friday', 'Saturday', 'Sunday']

r = 2  # 2 = typical major; 3 = intensive major
work_cap = 20
extra_cap = 10
social_cap = 20

use_piecewise = False

# Fixed class schedule: 15 hours/week
C = {(d,t) for d in [0,2,4] for t in [9,10,13]} | \
    {(d,t) for d in [1,3] for t in range(10,13)}

# Fixed work shifts: 10 hours/week
W = {(d,t) for d in [1,3] for t in range(17,22)}

# Fixed extracurricular meetings: 3 hours/week
E = {(2,t) for t in range(18,21)}

# Optional fixed personal commitments
P = set()

# Available work hours
available_work = W.copy()

# Objective weights
# Study: Zulauf and Gortner (1999)
# Sleep: Creswell et al. (2023)
# Extracurriculars: Zacherman and Foubert (2014)
# Social: Hefner and Eisenberg (2009)
# Work: DeSimone (2008)
# Numerical weights are group-defined modeling assumptions.

weights = {'study':4, 'sleep':3, 'extra':2,
           'social':2, 'work':1, 'class':0,
           'personal':0, 'free':0}


# 2. Model and decision variables

m = gp.Model('weekly_schedule_revised')
m.Params.LogToConsole = 1

# Binary hourly activity variables
x = m.addVars(A,D,T,vtype=GRB.BINARY,name='x')

# Total weekly hours
H = m.addVars(A,lb=0,vtype=GRB.INTEGER,name='H')

# Total daily hours
h = m.addVars(A,D,lb=0,vtype=GRB.INTEGER,name='h')

# Binary sleep start variables
z = m.addVars(D,T,vtype=GRB.BINARY,name='z')


# 3. Objective function

m.setObjective(
    gp.quicksum(weights[a]*H[a] for a in A),
    GRB.MAXIMIZE
)

# Optional piecewise-linear objective
if use_piecewise:

    # Width of each benefit segment
    B = {'study':[2*len(C),len(C)],
         'sleep':[49,7,7],
         'extra':[5,5],
         'social':[7,13],
         'work':[work_cap]}

    # Illustrative diminishing marginal benefits
    v = {'study':[4,2],
         'sleep':[3,2,1],
         'extra':[2,1],
         'social':[2,1],
         'work':[1]}

    K = [(a,k) for a in B for k in range(len(B[a]))]

    y = m.addVars(K,lb=0,vtype=GRB.CONTINUOUS,name='y')

    for a in B:
        m.addConstr(
            H[a] == gp.quicksum(
                y[a,k] for k in range(len(B[a]))
            )
        )

    for a,k in K:
        m.addConstr(y[a,k] <= B[a][k])

    m.setObjective(
        gp.quicksum(v[a][k]*y[a,k] for a,k in K),
        GRB.MAXIMIZE
    )


# 4. Time allocation and fixed commitments

for d in D:
    for t in T:

        # One activity per hour
        m.addConstr(
            gp.quicksum(x[a,d,t] for a in A) == 1
        )

        # Fixed class schedule
        m.addConstr(
            x['class',d,t] == int((d,t) in C)
        )

        # Fixed work shifts
        m.addConstr(
            x['work',d,t] >= int((d,t) in W)
        )

        # Work availability
        m.addConstr(
            x['work',d,t] <= int((d,t) in available_work)
        )

        # Fixed extracurricular meetings
        m.addConstr(
            x['extra',d,t] >= int((d,t) in E)
        )

        # Fixed personal commitments
        m.addConstr(
            x['personal',d,t] >= int((d,t) in P)
        )

# Daily and weekly activity allocation
for a in A:

    for d in D:
        m.addConstr(
            h[a,d] == gp.quicksum(x[a,d,t] for t in T)
        )

    m.addConstr(
        H[a] == gp.quicksum(h[a,d] for d in D)
    )

# Total weekly time budget
m.addConstr(
    gp.quicksum(H[a] for a in A) == 168
)


# 5. Weekly and daily requirements

# Study requirements based on academic intensity
m.addConstr(H['study'] >= r*len(C))
m.addConstr(H['study'] <= 3*len(C))

# Employment requirements
m.addConstr(H['work'] <= work_cap)

# Extracurricular requirements
m.addConstr(H['extra'] <= extra_cap)

# Social requirements
m.addConstr(H['social'] >= 7)
m.addConstr(H['social'] <= social_cap)

# Weekly sleep requirements
m.addConstr(H['sleep'] >= 49)
m.addConstr(H['sleep'] <= 63)

# Weekly personal and free time requirements
m.addConstr(H['personal'] >= 21)
m.addConstr(H['free'] >= 7)

# Daily requirements
for d in D:

    m.addConstr(h['social',d] >= 1)
    m.addConstr(h['personal',d] >= 3)
    m.addConstr(h['free',d] >= 1)


# 6. Continuous sleep with unrestricted start times

# Flatten the week into 168 consecutive hours
# Modulo handles Sunday-to-Monday transitions

q = [x['sleep',i//24,i%24] for i in range(168)]

for d in D:

    # Exactly one sleep start per calendar day
    m.addConstr(
        gp.quicksum(z[d,t] for t in T) == 1
    )

    for t in T:

        i = 24*d+t
        start = z[d,t]
        prev = q[(i-1)%168]

        # Identify the beginning of a sleep period
        m.addConstr(start >= q[i]-prev)
        m.addConstr(start <= q[i])
        m.addConstr(start <= 1-prev)

        # Minimum of 7 consecutive sleeping hours
        m.addConstr(
            gp.quicksum(
                q[(i+j)%168] for j in range(7)
            ) >= 7*start
        )

        # Maximum of 9 consecutive sleeping hours
        m.addConstr(
            gp.quicksum(
                q[(i+j)%168] for j in range(10)
            ) <= 9
        )


# 7. Optimize model

m.optimize()


# 8. Optimization results

if m.status == GRB.OPTIMAL:

    print('\nOptimal solution found.')
    print('obj_func =',m.objVal)

    print('\nStudent Profile:')
    print('Class hours =',len(C))
    print('Study ratio =',r)
    print('Fixed work hours =',len(W))
    print('Fixed extracurricular hours =',len(E))

    print('\nWeekly Activity Allocation:')

    for a in A:
        print('%s = %g' % (a,H[a].x))

    print('\nTotal allocated hours =',
          sum(H[a].x for a in A))

    # Baseline weighted score for comparison
    baseline_score = sum(weights[a]*H[a].x for a in A)

    print('Baseline weighted score =',baseline_score)


    # 9. Optimized weekly schedule

    schedule = [
        [next(a for a in A if x[a,d,t].x > 0.5)
         for d in D]
        for t in T
    ]

    print('\nOptimized Weekly Schedule:')

    print('%-6s' % 'Hour' +
          ''.join('%12s' % d for d in days))

    for t,row in enumerate(schedule):
        print('%02d:00 ' % t +
              ''.join('%12s' % a for a in row))


    # 10. Daily and weekly activity summary

    print('\nActivity Allocation Summary:')

    print('%-12s' % 'Activity' +
          ''.join('%12s' % d for d in days) +
          '%15s' % 'Weekly Total')

    for a in A:

        print('%-12s' % a +
              ''.join('%12g' % h[a,d].x for d in D) +
              '%15g' % H[a].x)

    print('%-12s' % 'Total' +
          ''.join(
              '%12g' % sum(h[a,d].x for a in A)
              for d in D
          ) +
          '%15g' % sum(H[a].x for a in A))


    # 11. Sleep schedule summary

    print('\nContinuous Sleep Periods:')

    for d in D:
        for t in T:

            if z[d,t].x > 0.5:

                i = 24*d+t
                duration = 0

                while duration < 168 and \
                      q[(i+duration)%168].x > 0.5:
                    duration += 1

                end = (i+duration)%168
                end_day = end//24
                end_hour = end%24

                print(
                    '%s %02d:00 to %s %02d:00 (%d hours)'
                    % (days[d],t,days[end_day],
                       end_hour,duration)
                )


    # 12. Export results

    with open('optimized_schedule.csv','w',newline='') as f:

        writer = csv.writer(f)

        writer.writerow(['Hour']+days)

        writer.writerows(
            [['%02d:00'%t]+row
             for t,row in enumerate(schedule)]
        )

    with open('activity_summary.csv','w',newline='') as f:

        writer = csv.writer(f)

        writer.writerow(
            ['Activity']+days+['Weekly Total']
        )

        for a in A:

            writer.writerow(
                [a]+
                [round(h[a,d].x) for d in D]+
                [round(H[a].x)]
            )

        writer.writerow(
            ['Total']+
            [round(sum(h[a,d].x for a in A)) for d in D]+
            [round(sum(H[a].x for a in A))]
        )

    m.write('weekly_schedule.lp')
    m.write('weekly_schedule.sol')


# 13. Infeasibility diagnostics

elif m.status == GRB.INFEASIBLE:

    print('The model is infeasible.')

    m.computeIIS()
    m.write('infeasible_model.ilp')

    print('\nConflicting constraints:')

    for c in m.getConstrs():
        if c.IISConstr:
            print(c.ConstrName)

elif m.status == GRB.UNBOUNDED:

    print('The model is unbounded.')

elif m.status == GRB.INF_OR_UNBD:

    print('The model is infeasible or unbounded.')

else:

    print('Optimization status =',m.status)
