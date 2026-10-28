# TrajOpt solver profile (tesseract TrajOptOSQPSolverProfile), read by the
# TrajOptMotionPlannerTask under the composite instruction's profile name.

# Trust-region SQP parameters.
TrajOptSQPParameters[<=1] opt_params

# OSQP convex solver settings.
OSQPSolverSettings[<=1] settings

# Update the OSQP workspace of later solves instead of recreating it.
bool[<=1] update_workspace  # Tesseract default false
