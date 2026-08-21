# Models collision avoidance as a soft optimization cost.
TrajOptCollisionConfig collision_cost_config

# Models collision avoidance as a hard optimization constraint.
TrajOptCollisionConfig collision_constraint_config

# Penalize joint velocity. An empty coefficient array means one per joint.
bool smooth_velocities true
float64[] velocity_coeff

# Penalize joint acceleration. An empty coefficient array means one per joint.
# The true default matches the compiled Tesseract field initializer.
bool smooth_accelerations true
float64[] acceleration_coeff

# Penalize joint jerk. An empty coefficient array means one per joint.
# The true default matches the compiled Tesseract field initializer.
bool smooth_jerks true
float64[] jerk_coeff

# Penalize proximity to kinematic singularities.
bool avoid_singularity false
float64 avoid_singularity_coeff 5.0
