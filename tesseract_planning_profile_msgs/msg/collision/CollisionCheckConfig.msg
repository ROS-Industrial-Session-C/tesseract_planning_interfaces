# Disable collision evaluation.
uint8 EVALUATOR_NONE=0
# Check only the provided discrete states.
uint8 EVALUATOR_DISCRETE=1
# Interpolate discrete states using the longest-valid-segment length.
uint8 EVALUATOR_LVS_DISCRETE=2
# Check continuous motion between provided states.
uint8 EVALUATOR_CONTINUOUS=3
# Subdivide and continuously check using the longest-valid-segment length.
uint8 EVALUATOR_LVS_CONTINUOUS=4

# Select which states of the program are checked.
uint8 PROGRAM_ALL=0
uint8 PROGRAM_ALL_EXCEPT_START=1
uint8 PROGRAM_ALL_EXCEPT_END=2
uint8 PROGRAM_START_ONLY=3
uint8 PROGRAM_END_ONLY=4
uint8 PROGRAM_INTERMEDIATE_ONLY=5

# Stop as soon as any collision is detected.
uint8 EXIT_FIRST=0
# For LVS checks, stop after one collision per interpolated step.
uint8 EXIT_ONE_PER_STEP=1
# Collect every detected collision.
uint8 EXIT_ALL=2

# Controls which contact data the evaluator calculates and returns.
ContactRequest[<=1] contact_request

# Collision evaluator; defaults to EVALUATOR_DISCRETE.
uint8[<=1] evaluator_type  # Tesseract default 1

# Maximum interpolation segment length for LVS evaluator modes.
float64[<=1] longest_valid_segment_length  # Tesseract default 0.005

# Program-check mode; defaults to PROGRAM_ALL.
uint8[<=1] check_program_mode  # Tesseract default 0

# Exit behavior; defaults to EXIT_FIRST.
uint8[<=1] exit_condition  # Tesseract default 0
