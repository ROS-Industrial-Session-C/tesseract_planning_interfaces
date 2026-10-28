# Max motion added to tree.
float64[<=1] range  # Tesseract default 0.0

# When close to goal select goal, with this probability.
float64[<=1] goal_bias  # Tesseract default 0.05

# Stop collision checking as soon as C-free parent found.
bool[<=1] delay_collision_checking  # Tesseract default true
