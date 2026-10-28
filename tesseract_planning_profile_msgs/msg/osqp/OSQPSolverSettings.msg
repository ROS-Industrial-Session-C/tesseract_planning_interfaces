# OSQP convex QP solver settings, shared by the TrajOpt and TrajOpt IFOPT solver
# profiles. Defaults are the values Tesseract applies (OSQP's own defaults with
# the overrides trajopt_sco and trajopt_sqp make), not OSQP's raw defaults.
#
# Not exposed, so they always keep the Tesseract value: linsys_solver, device
# (backend / CUDA selection), allocate_solution (must stay true: the solver
# reads the solution from it), profiler_level, rho_is_vec and the cg_* settings
# (used only by the indirect / CUDA linear-system solvers).

# ADMM penalty parameter rho.
float64[<=1] rho  # Tesseract default 0.1

# ADMM penalty parameter sigma.
float64[<=1] sigma  # Tesseract default 1e-06

# ADMM relaxation parameter alpha.
float64[<=1] alpha  # Tesseract default 1.6

# Data scaling iterations; 0 disables scaling.
int32[<=1] scaling  # Tesseract default 10

# Rho adaptation method: 0 disabled, 1 fixed iteration interval, 2 time based,
# 3 based on the decrease of the KKT error.
int32[<=1] adaptive_rho  # Tesseract default 1

# Iterations between rho updates; used only when adaptive_rho is 1.
int32[<=1] adaptive_rho_interval  # Tesseract default 50

# Used only when adaptive_rho is 2 (fraction of the setup time) or 3 (fraction
# of the previous KKT error).
float64[<=1] adaptive_rho_fraction  # Tesseract default 0.4

# A new rho is adopted only if it is this many times larger or smaller than the
# current one.
float64[<=1] adaptive_rho_tolerance  # Tesseract default 5.0

# Maximum number of ADMM iterations.
int32[<=1] max_iter  # Tesseract default 8192

# Absolute and relative solution tolerances.
float64[<=1] eps_abs  # Tesseract default 0.0001
float64[<=1] eps_rel  # Tesseract default 1e-06

# Primal and dual infeasibility tolerances.
float64[<=1] eps_prim_inf  # Tesseract default 0.0001
float64[<=1] eps_dual_inf  # Tesseract default 0.0001

# Evaluate the termination criteria on the scaled problem.
bool[<=1] scaled_termination  # Tesseract default false

# Interval, in iterations, at which termination is checked; 0 disables checking.
int32[<=1] check_termination  # Tesseract default 25

# Also terminate on the duality gap.
bool[<=1] check_dualgap  # Tesseract default false

# Time limit of one QP solve in seconds. The default (1e10) is effectively off.
float64[<=1] time_limit  # Tesseract default 1e10

# Polish the ADMM solution, with regularisation delta and refinement iterations.
bool[<=1] polishing  # Tesseract default true
float64[<=1] delta  # Tesseract default 1e-06
int32[<=1] polish_refine_iter  # Tesseract default 3

# Print solver output.
bool[<=1] verbose  # Tesseract default false

# Start each solve from the previous solution.
bool[<=1] warm_starting  # Tesseract default true
