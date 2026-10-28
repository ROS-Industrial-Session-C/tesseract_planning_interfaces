# Add the associated joint cost or constraint term.
bool enabled true

# Override the tolerances stored in the joint waypoint.
bool use_tolerance_override false

# Per-joint allowed error below the waypoint.
float64[] lower_tolerance

# Per-joint allowed error above the waypoint.
float64[] upper_tolerance

# Per-joint optimization weights. A single value may be replicated.
float64[] coeff [5.0]
