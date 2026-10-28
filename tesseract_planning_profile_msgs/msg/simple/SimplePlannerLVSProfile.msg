# Interpolation by longest valid segment. Shared by the four
# SimplePlannerLVS*MoveProfile classes; the ProfilePoly field picks the class.
# 5 degrees is 0.08726646259971647 rad.

# Maximum joint distance (norm of the change of all joint positions) between steps.
float64[<=1] state_longest_valid_segment_length  # Tesseract default 0.08726646259971647

# Maximum translation between steps, in metres.
float64[<=1] translation_longest_valid_segment_length  # Tesseract default 0.1

# Maximum rotation between steps, in radians.
float64[<=1] rotation_longest_valid_segment_length  # Tesseract default 0.08726646259971647

# Minimum and maximum number of steps of a move.
int32[<=1] min_steps  # Tesseract default 1
int32[<=1] max_steps  # Tesseract default 2147483647
