cmake_minimum_required(VERSION 3.8)
project(tesseract_planning_instruction_msgs)

find_package(ament_cmake REQUIRED)
find_package(action_msgs REQUIRED)
find_package(builtin_interfaces REQUIRED)
find_package(geometry_msgs REQUIRED)
find_package(rosidl_default_generators REQUIRED)
find_package(service_msgs REQUIRED)
find_package(tesseract_msgs REQUIRED)
find_package(tesseract_planning_profile_msgs REQUIRED)
find_package(trajectory_msgs REQUIRED)

set(message_files
  "msg/CartesianWaypoint.msg"
  "msg/CompositeInstruction.msg"
  "msg/JointWaypoint.msg"
  "msg/ManipulatorInfo.msg"
  "msg/MoveInstruction.msg"
  "msg/PlanningRequest.msg"
  "msg/PlanningResponse.msg"
  "msg/StateWaypoint.msg"
  "msg/WaypointPoly.msg"
)

set(service_files
  "srv/InstructionConversionRosToTesseract.srv"
  "srv/InstructionConversionTesseractToRos.srv"
  "srv/TrajectoryConversionRosToTesseract.srv"
)

set(action_files
  "action/GetMotionPlan.action"
)

rosidl_generate_interfaces(${PROJECT_NAME}
  ${message_files}
  ${service_files}
  ${action_files}
  DEPENDENCIES
    action_msgs
    builtin_interfaces
    geometry_msgs
    tesseract_msgs
    tesseract_planning_profile_msgs
    trajectory_msgs
)

ament_export_dependencies(rosidl_default_runtime)

ament_package()
