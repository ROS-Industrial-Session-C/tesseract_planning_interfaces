# Add this collision term to the optimization problem.
bool[<=1] enabled  # Tesseract default true

# Collision-manager margins, allowed collisions, and enabled objects.
ContactManagerConfig[<=1] contact_manager_config

# Evaluator, checked program states, and exit behavior.
CollisionCheckConfig[<=1] collision_check_config

# Default and pair-specific optimization weights.
CollisionCoeffData[<=1] collision_coeff_data

# Extra checking margin not included in the optimization error.
float64[<=1] collision_margin_buffer  # Tesseract default 0.01

# Maximum contact pairs considered by TrajOpt IFOPT.
int32[<=1] max_num_cnt  # Tesseract default 3
