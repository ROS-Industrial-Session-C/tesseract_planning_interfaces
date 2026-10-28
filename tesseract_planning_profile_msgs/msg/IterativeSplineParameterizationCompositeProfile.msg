# Whole-program profile of the IterativeSplineParameterizationTask, the time
# parameterization (tesseract IterativeSplineParameterizationCompositeProfile),
# read under the program's profile name.

# true: add two points (first and last segments). false: move the 2nd and 2nd-last points.
bool[<=1] add_points  # Tesseract default true

# Use the limits below instead of the manipulator's limits.
bool[<=1] override_limits  # Tesseract default false

# Per-joint limits used when override_limits is true; both arrays of a pair must
# have one entry per joint (they are the two columns of the limit matrix).
float64[] velocity_limits_lower
float64[] velocity_limits_upper
float64[] acceleration_limits_lower
float64[] acceleration_limits_upper

# Fraction of the velocity and acceleration limits used, in (0, 1].
float64[<=1] max_velocity_scaling_factor  # Tesseract default 1.0
float64[<=1] max_acceleration_scaling_factor  # Tesseract default 1.0

# Smallest allowed time between consecutive waypoints, in seconds. The default
# is the machine epsilon.
float64[<=1] minimum_time_delta  # Tesseract default 2.220446049250313e-16
