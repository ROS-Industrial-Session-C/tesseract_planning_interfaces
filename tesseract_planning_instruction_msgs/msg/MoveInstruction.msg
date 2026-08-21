# Linear Cartesian motion between waypoints.
uint8 LINEAR=0

# Freespace motion between waypoints.
uint8 FREESPACE=1

# Requested motion semantics; defaults to FREESPACE.
uint8 move_type 1

# Target waypoint. Exactly one alternative must be populated.
WaypointPoly waypoint

# Per-instruction overrides. Empty fields inherit composite-level values.
ManipulatorInfo manipulator_info

# Move-profile lookup name. Empty inherits the composite profile.
string profile
