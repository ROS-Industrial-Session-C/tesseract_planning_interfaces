# TrajOpt IFOPT per-program profile (tesseract TrajOptIfoptDefaultCompositeProfile).
# Unlike the TrajOpt composite profile it has no singularity term, and its
# acceleration and jerk smoothing are off by default.

# Models collision avoidance as a soft optimization cost.
TrajOptCollisionConfig[<=1] collision_cost_config

# Models collision avoidance as a hard optimization constraint.
TrajOptCollisionConfig[<=1] collision_constraint_config

# Penalize joint velocity. An empty coefficient array means one per joint.
bool[<=1] smooth_velocities  # Tesseract default true
float64[] velocity_coeff

# Penalize joint acceleration. An empty coefficient array means one per joint.
bool[<=1] smooth_accelerations  # Tesseract default false
float64[] acceleration_coeff

# Penalize joint jerk. An empty coefficient array means one per joint.
bool[<=1] smooth_jerks  # Tesseract default false
float64[] jerk_coeff
