# Each config is a sequence of at most one element: empty keeps the Tesseract
# default. That default is not the message default: the two cost configs are
# DISABLED and the two constraint configs enabled, while a plain
# TrajOptCartesianWaypointConfig / TrajOptJointWaypointConfig has enabled true.
# A config you do send starts from the message defaults of its own type.

# Cartesian waypoint modeled as a cost.
TrajOptCartesianWaypointConfig[<=1] cartesian_cost_config

# Cartesian waypoint modeled as a constraint.
TrajOptCartesianWaypointConfig[<=1] cartesian_constraint_config

# Joint waypoint modeled as a cost.
TrajOptJointWaypointConfig[<=1] joint_cost_config

# Joint waypoint modeled as a constraint.
TrajOptJointWaypointConfig[<=1] joint_constraint_config
