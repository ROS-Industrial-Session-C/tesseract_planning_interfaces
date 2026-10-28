# Add the associated joint cost or constraint term.
bool[<=1] enabled  # Tesseract default true

# Override the tolerances stored in the joint waypoint.
bool[<=1] use_tolerance_override  # Tesseract default false

# Per-joint allowed error below the waypoint.
float64[] lower_tolerance

# Per-joint allowed error above the waypoint.
float64[] upper_tolerance

# Per-joint optimization weights. A single value may be replicated.
float64[] coeff  # empty keeps the Tesseract default [5.0] (one value per joint; a single value may be replicated)
