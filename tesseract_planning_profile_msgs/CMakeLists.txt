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
  "msg/ompl/BiTRRTConfigurator.msg"
  "msg/ompl/BKPIECE1Configurator.msg"
  "msg/ompl/ESTConfigurator.msg"
  "msg/ompl/KPIECE1Configurator.msg"
  "msg/ompl/LazyPRMstarConfigurator.msg"
  "msg/ompl/LBKPIECE1Configurator.msg"
  "msg/ompl/OMPLPlannerConfiguratorPoly.msg"
  "msg/ompl/OMPLRealVectorMoveProfile.msg"
  "msg/ompl/OMPLSolverConfig.msg"
  "msg/ompl/PRMConfigurator.msg"
  "msg/ompl/PRMstarConfigurator.msg"
  "msg/ompl/RRTConfigurator.msg"
  "msg/ompl/RRTConnectConfigurator.msg"
  "msg/ompl/RRTstarConfigurator.msg"
  "msg/ompl/SBLConfigurator.msg"
  "msg/ompl/SPARSConfigurator.msg"
  "msg/ompl/TRRTConfigurator.msg"
)

rosidl_generate_interfaces(${PROJECT_NAME}
  ${message_files}
)

ament_export_dependencies(rosidl_default_runtime)

ament_package()
