# Max motion added to tree.
float64 range

# When close to goal select goal, with this probability.
float64 goal_bias

# How much to increase or decrease temp.
float64 temp_change_factor

# Initial temperature.
float64 init_temperature

# Dist new state to nearest neighbor to disqualify as frontier.
float64 frontier_threshold

# 1/10, or 1 nonfrontier for every 10 frontier.
float64 frontier_node_ratio
