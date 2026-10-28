# Per-move profile of the IterativeSplineParameterizationTask (tesseract
# IterativeSplineParameterizationMoveProfile), read under each move's profile name.
# A move's factors replace the composite profile's factors for that waypoint.
# Tesseract has no built-in default for this profile, but the revised server
# registers one with factors 1.0 under DEFAULT, so lowering only the composite
# factors does not slow moves named DEFAULT: send this profile too.

# Fraction of the velocity and acceleration limits used for this move, in (0, 1].
float64[<=1] max_velocity_scaling_factor  # Tesseract default 1.0
float64[<=1] max_acceleration_scaling_factor  # Tesseract default 1.0
