# Max planning time allowed in seconds.
float64 planning_time

# The max number of solutions. If max solutions are hit it will exit even if
# other threads are running.
int32 max_solutions

# Simplify trajectory. If true, ignores n_output_states and returns the
# simplest trajectory.
bool simplify

# Use all available planning time to create the most optimized trajectory
# given the objective function. Not all OMPL planners are optimizing graph
# planners; see OMPLSolverConfig::optimize for the full explanation.
bool optimize

# The planner configurators to run. Each entry spawns its own thread; an
# empty list selects the Tesseract default (two RRTConnectConfigurator
# instances).
OMPLPlannerConfiguratorPoly[] planners
