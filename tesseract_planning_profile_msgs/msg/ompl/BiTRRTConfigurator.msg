# Max motion added to tree.
float64 range

# How much to increase or decrease temp.
float64 temp_change_factor

# Any motion cost that is not better than this cost (according to the optimization
# objective) will not be expanded by the planner.
float64 cost_threshold

# Initial temperature.
float64 init_temperature

# Dist new state to nearest neighbor to disqualify as frontier.
float64 frontier_threshold

# 1/10, or 1 nonfrontier for every 10 frontier.
float64 frontier_node_ratio
