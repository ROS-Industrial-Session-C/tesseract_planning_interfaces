# Every scalar is a sequence of at most one element: empty keeps the Tesseract
# default (shown in brackets), one value overrides it.

# Max planning time allowed in seconds. [5.0]
float64[<=1] planning_time

# The max number of solutions. If max solutions are hit it will exit even if
# other threads are running. [10]
int32[<=1] max_solutions

# Simplify trajectory. If true, ignores n_output_states and returns the
# simplest trajectory. [false]
bool[<=1] simplify

# Use all available planning time to create the most optimized trajectory
# given the objective function. Not all OMPL planners are optimizing graph
# planners; see OMPLSolverConfig::optimize for the full explanation. [true]
bool[<=1] optimize

# The planner configurators to run. Each entry spawns its own thread; an
# empty list keeps the Tesseract default (two RRTConnectConfigurator
# instances).
OMPLPlannerConfiguratorPoly[] planners
