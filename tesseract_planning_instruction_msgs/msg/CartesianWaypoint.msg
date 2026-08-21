string waypoint_name

geometry_msgs/Pose transform


# Distance below waypoint that is allowed. Should be size = 6. First 3 elements are dx, dy, dz. The last 3
# elements are angle axis error allowed (Eigen::AngleAxisd.axis() * Eigen::AngleAxisd.angle())
float64[6] lower_tolerances
# Distance above waypoint that is allowed. Should be size = 6. First 3 elements are dx, dy, dz. The last 3
# elements are angle axis error allowed (Eigen::AngleAxisd.axis() * Eigen::AngleAxisd.angle())*/
float64[6] upper_tolerances