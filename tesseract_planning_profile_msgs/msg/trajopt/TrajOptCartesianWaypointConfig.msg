# Add the associated Cartesian cost or constraint term.
bool enabled true

# Override the tolerances stored in the Cartesian waypoint.
bool use_tolerance_override false

# Allowed error below the waypoint: dx, dy, dz, rx, ry, rz.
float64[6] lower_tolerance [0.0, 0.0, 0.0, 0.0, 0.0, 0.0]

# Allowed error above the waypoint: dx, dy, dz, rx, ry, rz.
float64[6] upper_tolerance [0.0, 0.0, 0.0, 0.0, 0.0, 0.0]

# Optimization weights for dx, dy, dz, rx, ry, rz.
float64[6] coeff [5.0, 5.0, 5.0, 5.0, 5.0, 5.0]
