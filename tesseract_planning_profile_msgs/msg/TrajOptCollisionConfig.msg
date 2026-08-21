# Add this collision term to the optimization problem.
bool enabled true

# Collision-manager margins, allowed collisions, and enabled objects.
ContactManagerConfig contact_manager_config

# Evaluator, checked program states, and exit behavior.
CollisionCheckConfig collision_check_config

# Default and pair-specific optimization weights.
CollisionCoeffData collision_coeff_data

# Extra checking margin not included in the optimization error.
float64 collision_margin_buffer 0.01

# Maximum contact pairs considered by TrajOpt IFOPT.
int32 max_num_cnt 3
