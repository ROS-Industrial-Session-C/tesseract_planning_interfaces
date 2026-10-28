# Models collision avoidance as a soft optimization cost.
TrajOptCollisionConfig[<=1] collision_cost_config

# Models collision avoidance as a hard optimization constraint.
TrajOptCollisionConfig[<=1] collision_constraint_config

# Penalize joint velocity. An empty coefficient array means one per joint.
bool[<=1] smooth_velocities  # Tesseract default true
float64[] velocity_coeff

# Penalize joint acceleration. An empty coefficient array means one per joint.
# The true default matches the compiled Tesseract field initializer.
bool[<=1] smooth_accelerations  # Tesseract default true
float64[] acceleration_coeff

# Penalize joint jerk. An empty coefficient array means one per joint.
# The true default matches the compiled Tesseract field initializer.
bool[<=1] smooth_jerks  # Tesseract default true
float64[] jerk_coeff

# Penalize proximity to kinematic singularities.
bool[<=1] avoid_singularity  # Tesseract default false
float64[<=1] avoid_singularity_coeff  # Tesseract default 5.0
