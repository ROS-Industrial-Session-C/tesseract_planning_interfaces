# Trust-region SQP parameters of TrajOpt IFOPT (trajopt_sqp SQPParameters).
# log_results and log_dir are not exposed: the source marks them unused.

# Minimum ratio exact_improve / approx_improve to accept a step.
float64[<=1] improve_ratio_threshold  # Tesseract default 0.25

# The problem has converged when the trust region is smaller than this.
float64[<=1] min_trust_box_size  # Tesseract default 1e-04

# The problem has converged when the approximate merit improves by less than this.
float64[<=1] min_approx_improve  # Tesseract default 1e-04

# The problem has converged when approx_merit_improve / best_exact_merit is
# below this. Empty keeps the Tesseract default, which disables this test.
float64[<=1] min_approx_improve_frac

# Maximum number of QP calls.
int32[<=1] max_iterations  # Tesseract default 50

# Trust region is multiplied by this when shrunk.
float64[<=1] trust_shrink_ratio  # Tesseract default 0.1

# Trust region is multiplied by this when expanded.
float64[<=1] trust_expand_ratio  # Tesseract default 1.5

# A constraint violation below this counts as satisfied.
float64[<=1] cnt_tolerance  # Tesseract default 1e-04

# Maximum number of times the constraints are inflated.
float64[<=1] max_merit_coeff_increases  # Tesseract default 5.0

# Maximum number of QP solver failures before the optimization aborts.
int32[<=1] max_qp_solver_failures  # Tesseract default 3

# Factor by which constraints are inflated.
float64[<=1] merit_coeff_increase_ratio  # Tesseract default 10.0

# Maximum optimization time in seconds. Empty keeps the Tesseract default (no limit).
float64[<=1] max_time

# Initial constraint penalty coefficient.
float64[<=1] initial_merit_error_coeff  # Tesseract default 10.0

# Inflate only the constraints that are violated.
bool[<=1] inflate_constraints_individually  # Tesseract default true

# Initial size of the trust region.
float64[<=1] initial_trust_box_size  # Tesseract default 0.1
