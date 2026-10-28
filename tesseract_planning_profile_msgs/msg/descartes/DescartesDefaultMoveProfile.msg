# Descartes per-move profile (tesseract DescartesDefaultMoveProfile<FloatType>).
# The ProfilePoly field picks float or double: the float planner (used by
# CartesianPipeline and DescartesFPipeline) reads the float one, DescartesDPipeline
# the double one.
# The two contact manager configs are sequences of at most one element: empty
# keeps the Tesseract default (an explicit default margin of 0), which a plain
# nested message could not express.

# true: use the waypoint pose as given. false: sample it by rotating about
# target_pose_sample_axis.
bool[<=1] target_pose_fixed  # Tesseract default true

# Axis, in the tool frame, the pose is rotated about when sampling.
float64[] target_pose_sample_axis  # empty keeps the Tesseract default [0.0, 0.0, 1.0]; otherwise exactly 3 values

# Angle step and range of the samples, in radians. The default maximum is pi
# minus the resolution so that -pi and pi are not both sampled.
float64[<=1] target_pose_sample_resolution  # Tesseract default 1.5707963267948966
float64[<=1] target_pose_sample_min  # Tesseract default -3.141592653589793
float64[<=1] target_pose_sample_max  # Tesseract default 1.5707963267948966

# Overrides the manipulator IK solver; empty uses the group default.
string manipulator_ik_solver

# Collisions raise a candidate's or edge's cost instead of rejecting it.
bool[<=1] allow_collision  # Tesseract default false

# Check each candidate for collision.
bool[<=1] enable_collision  # Tesseract default true

# Settings of the candidate (vertex) check.
ContactManagerConfig[<=1] vertex_contact_manager_config
CollisionCheckConfig[<=1] vertex_collision_check_config

# Check the motion between candidates of neighbouring waypoints.
bool[<=1] enable_edge_collision  # Tesseract default false

# Settings of the edge check.
ContactManagerConfig[<=1] edge_contact_manager_config
CollisionCheckConfig[<=1] edge_collision_check_config

# Add copies of every solution shifted by +-2pi on joints that can turn more than
# a full revolution.
bool[<=1] use_redundant_joint_solutions  # Tesseract default false

# Log collision details.
bool[<=1] debug  # Tesseract default false
