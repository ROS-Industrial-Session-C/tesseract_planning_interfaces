# Add the associated Cartesian cost or constraint term.
bool[<=1] enabled  # Tesseract default true

# Override the tolerances stored in the Cartesian waypoint.
bool[<=1] use_tolerance_override  # Tesseract default false

# Allowed error below the waypoint: dx, dy, dz, rx, ry, rz.
float64[] lower_tolerance  # empty keeps the Tesseract default [0.0, 0.0, 0.0, 0.0, 0.0, 0.0]; otherwise 6 values, or one value for all six

# Allowed error above the waypoint: dx, dy, dz, rx, ry, rz.
float64[] upper_tolerance  # empty keeps the Tesseract default [0.0, 0.0, 0.0, 0.0, 0.0, 0.0]; otherwise 6 values, or one value for all six

# Optimization weights for dx, dy, dz, rx, ry, rz.
float64[] coeff  # empty keeps the Tesseract default [5.0, 5.0, 5.0, 5.0, 5.0, 5.0]; otherwise 6 values, or one value for all six
