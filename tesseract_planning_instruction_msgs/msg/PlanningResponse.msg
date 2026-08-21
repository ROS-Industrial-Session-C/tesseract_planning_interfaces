# Planned executable joint trajectory.
trajectory_msgs/JointTrajectory trajectory

# Environment joint state captured when planning started.
tesseract_msgs/StringDoublePair[] initial_state

# Task Composer DOT graph when requested.
string dotgraph

# True when the selected planning pipeline completed successfully.
bool successful

# Human-readable completion or failure description.
string status_string
