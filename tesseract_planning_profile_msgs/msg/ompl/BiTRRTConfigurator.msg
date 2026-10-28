# Max motion added to tree.
float64[<=1] range  # Tesseract default 0.0

# How much to increase or decrease temp.
float64[<=1] temp_change_factor  # Tesseract default 0.1

# Any motion cost that is not better than this cost (according to the optimization
# objective) will not be expanded by the planner. Infinity is the Tesseract default;
# a message cannot hold infinity, so leave the field out to keep it. A value of
# 1.7976931348623157e308 (the largest double) or more is also treated as infinity.
# Never send 0.
float64[<=1] cost_threshold  # Tesseract default infinity

# Initial temperature.
float64[<=1] init_temperature  # Tesseract default 100.0

# Dist new state to nearest neighbor to disqualify as frontier.
float64[<=1] frontier_threshold  # Tesseract default 0.0

# 1/10, or 1 nonfrontier for every 10 frontier.
float64[<=1] frontier_node_ratio  # Tesseract default 0.1
