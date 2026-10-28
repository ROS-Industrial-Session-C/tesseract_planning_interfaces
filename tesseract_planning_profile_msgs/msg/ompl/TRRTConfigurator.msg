# Max motion added to tree.
float64[<=1] range  # Tesseract default 0.0

# When close to goal select goal, with this probability.
float64[<=1] goal_bias  # Tesseract default 0.05

# How much to increase or decrease temp.
float64[<=1] temp_change_factor  # Tesseract default 2.0

# Initial temperature.
float64[<=1] init_temperature  # Tesseract default 1e-05

# Dist new state to nearest neighbor to disqualify as frontier.
float64[<=1] frontier_threshold  # Tesseract default 0.0

# 1/10, or 1 nonfrontier for every 10 frontier.
float64[<=1] frontier_node_ratio  # Tesseract default 0.1
