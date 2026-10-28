# Trust-region SQP parameters of TrajOpt (trajopt_sco BasicTrustRegionSQPParameters).
# log_results and log_dir are not exposed: they make the server write files.

# Minimum ratio exact_improve / approx_improve to accept a step.
float64[<=1] improve_ratio_threshold  # Tesseract default 0.25

# Exit and report convergence when the trust region gets smaller than this.
float64[<=1] min_trust_box_size  # Tesseract default 1e-04

# Exit and report convergence when the model improves by less than this.
float64[<=1] min_approx_improve  # Tesseract default 1e-04

# Same, as a fraction of the best exact merit. Empty keeps the Tesseract default,
# which disables this test (the lowest double).
float64[<=1] min_approx_improve_frac

# Maximum number of iterations.
int32[<=1] max_iter  # Tesseract default 50

# Trust region is multiplied by this when a step is rejected.
float64[<=1] trust_shrink_ratio  # Tesseract default 0.1

# Trust region is multiplied by this when a step is accepted.
float64[<=1] trust_expand_ratio  # Tesseract default 1.5

# A constraint violation below this counts as satisfied.
float64[<=1] cnt_tolerance  # Tesseract default 1e-04

# Maximum number of times the constraint penalty is increased.
float64[<=1] max_merit_coeff_increases  # Tesseract default 5.0

# Maximum number of QP solver failures before the optimization aborts.
int32[<=1] max_qp_solver_failures  # Tesseract default 3

# Factor by which the constraint penalty is increased each time.
float64[<=1] merit_coeff_increase_ratio  # Tesseract default 10.0

# Maximum optimization time in seconds. Empty keeps the Tesseract default (no limit).
float64[<=1] max_time

# Initial constraint penalty coefficient.
float64[<=1] initial_merit_error_coeff  # Tesseract default 10.0

# Inflate the penalty only of the constraints that failed.
bool[<=1] inflate_constraints_individually  # Tesseract default true

# Initial size of the trust region (component-wise).
float64[<=1] trust_box_size  # Tesseract default 0.1

# Threads used by multi-threaded functions; values above 1 enable them.
int32[<=1] num_threads  # Tesseract default 0
