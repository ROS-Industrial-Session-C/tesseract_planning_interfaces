cmake_minimum_required(VERSION 3.8)
project(tesseract_planning_profile_msgs)

find_package(ament_cmake REQUIRED)
find_package(rosidl_default_generators REQUIRED)

set(message_files
  "msg/collision/AllowedCollisionEntry.msg"
  "msg/collision/CollisionCheckConfig.msg"
  "msg/collision/CollisionCoeffData.msg"
  "msg/collision/CollisionCoefficientPair.msg"
  "msg/collision/CollisionMarginPair.msg"
  "msg/collision/ContactCheckProfile.msg"
  "msg/collision/ContactManagerConfig.msg"
  "msg/collision/ContactRequest.msg"
  "msg/collision/ObjectEnabledEntry.msg"
  "msg/descartes/DescartesDefaultMoveProfile.msg"
  "msg/descartes/DescartesLadderGraphSolverProfile.msg"
  "msg/ProfileDictionary.msg"
  "msg/ProfileEntry.msg"
  "msg/ProfilePoly.msg"
  "msg/ompl/BKPIECE1Configurator.msg"
  "msg/ompl/BiTRRTConfigurator.msg"
  "msg/ompl/ESTConfigurator.msg"
  "msg/ompl/KPIECE1Configurator.msg"
  "msg/ompl/LBKPIECE1Configurator.msg"
  "msg/ompl/LazyPRMstarConfigurator.msg"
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
  "msg/osqp/OSQPSolverSettings.msg"
  "msg/IterativeSplineParameterizationCompositeProfile.msg"
  "msg/IterativeSplineParameterizationMoveProfile.msg"
  "msg/MinLengthProfile.msg"
  "msg/simple/SimplePlannerFixedSizeProfile.msg"
  "msg/simple/SimplePlannerLVSProfile.msg"
  "msg/trajopt/TrajOptCartesianWaypointConfig.msg"
  "msg/trajopt/TrajOptCollisionConfig.msg"
  "msg/trajopt/TrajOptDefaultCompositeProfile.msg"
  "msg/trajopt/TrajOptDefaultMoveProfile.msg"
  "msg/trajopt/TrajOptJointWaypointConfig.msg"
  "msg/trajopt/TrajOptOSQPSolverProfile.msg"
  "msg/trajopt/TrajOptSQPParameters.msg"
  "msg/trajopt_ifopt/TrajOptIfoptDefaultCompositeProfile.msg"
  "msg/trajopt_ifopt/TrajOptIfoptDefaultMoveProfile.msg"
  "msg/trajopt_ifopt/TrajOptIfoptOSQPSolverProfile.msg"
  "msg/trajopt_ifopt/TrajOptIfoptSQPParameters.msg"
)

rosidl_generate_interfaces(${PROJECT_NAME}
  ${message_files}
)

ament_export_dependencies(rosidl_default_runtime)

ament_package()
