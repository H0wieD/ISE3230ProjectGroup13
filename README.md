# A Mixed-Integer Linear Programming Framework for Optimal Student Scheduling

ISE 3230: Systems Modeling and Optimization for Analytics

**Contributors:** Amrithaa Ashok Kumar, Chavel Andoh, and Howie Dao (Group 13)

## Overview

This project uses a mixed-integer linear program (MILP) to optimize an undergraduate student's schedule within a 168-hour week. It balances academics, employment, extracurricular activities, and personal well-being. The notebook also includes an interactive allocation dashboard.

## Run the project

1. Install Python 3 and obtain a valid [Gurobi license](https://www.gurobi.com/academia/academic-program-and-licenses/).
2. Create and activate a virtual environment:

   ```bash
   python3 -m venv .venv
   source .venv/bin/activate
   ```

3. Install the dependencies and run the final integrated model:

   ```bash
   python -m pip install -r requirements.txt
   jupyter notebook main.ipynb
   ```

4. Run the notebook cells in order.

The final model writes schedules, summaries, and Gurobi files to `output/`. To review the three independently developed formulations, open `notebooks/contributor_model_formulations.ipynb`; its generated files are kept separately in `output/contributor_models/`.

## Project structure

```text
.
├── main.ipynb                              # Final combined model and dashboard
├── notebooks/
│   └── contributor_model_formulations.ipynb # Original contributor formulations
├── scripts/
│   └── run_scenarios.py                    # Post-optimality scenario runner
├── output/                                  # Final-model generated files
│   └── contributor_models/                  # Contributor-model generated files
├── results/                                 # Post-optimality analysis outputs
│   ├── figures/                             # Scenario comparison charts
│   ├── schedules/                           # Baseline and piecewise schedules
│   └── tables/                              # Combined and section-level CSV results
└── requirements.txt                        # Python dependencies
```

## Main features

- Binary hourly activity assignments and configurable commitments
- Linear and piecewise-linear objectives
- Cyclic continuous-sleep constraints
- Sensitivity and post-optimality analysis
- Interactive time-allocation and constraint feedback


## Post-optimality analysis (Report Sections 5.3–5.4)

`scripts/run_scenarios.py` reruns the final model under 32 scenarios, each changing one input from the baseline profile: class hours and study ratio, work hours and availability, club meeting hours, nightly sleep range, objective weights, and the linear vs. piecewise objective.

Run: `pip install gurobipy` (the free license is enough), then `python scripts/run_scenarios.py` (~5 seconds).

Output:

- `results/tables/all_results.csv`: every scenario in one table
- `results/tables/5_3_1_class_study.csv` … `5_4_piecewise.csv`: one table per report section
- `results/figures/fig_*.png`: the Section 5 figures
- `results/schedules/schedule_baseline.*` and `schedule_piecewise.*`: optimal hourly schedules
