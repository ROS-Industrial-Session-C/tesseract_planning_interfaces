cmake_minimum_required(VERSION 3.8)
project(tesseract_planning_profile_msgs)

find_package(ament_cmake REQUIRED)
find_package(rosidl_default_generators REQUIRED)

set(message_files
  "msg/AllowedCollisionEntry.msg"
  "msg/CollisionCheckConfig.msg"
  "msg/CollisionCoeffData.msg"
  "msg/CollisionCoefficientPair.msg"
  "msg/CollisionMarginPair.msg"
  "msg/ContactManagerConfig.msg"
  "msg/ContactRequest.msg"
  "msg/ObjectEnabledEntry.msg"
  "msg/ProfileDictionary.msg"
  "msg/ProfileEntry.msg"
  "msg/ProfilePoly.msg"
  "msg/TrajOptCartesianWaypointConfig.msg"
  "msg/TrajOptCollisionConfig.msg"
  "msg/TrajOptDefaultCompositeProfile.msg"
  "msg/TrajOptDefaultMoveProfile.msg"
  "msg/TrajOptJointWaypointConfig.msg"
)

rosidl_generate_interfaces(${PROJECT_NAME}
  ${message_files}
)

ament_export_dependencies(rosidl_default_runtime)

ament_package()
