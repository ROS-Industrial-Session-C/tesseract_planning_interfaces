cmake_minimum_required(VERSION 3.8)
project(tesseract_planning_instruction_msgs)

find_package(ament_cmake REQUIRED)
find_package(builtin_interfaces REQUIRED)
find_package(geometry_msgs REQUIRED)
find_package(rosidl_default_generators REQUIRED)
find_package(service_msgs REQUIRED)

set(message_files
  "msg/CartesianWaypoint.msg"
  "msg/JointWaypoint.msg"
  "msg/ManipulatorInfo.msg"
  "msg/MoveInstruction.msg"
  "msg/StateWaypoint.msg"
  "msg/WaypointPoly.msg"
)

set(service_files
  "srv/InstructionConversionRosToTesseract.srv"
  "srv/InstructionConversionTesseractToRos.srv"
)

rosidl_generate_interfaces(${PROJECT_NAME}
  ${message_files}
  ${service_files}
  DEPENDENCIES
    builtin_interfaces
    geometry_msgs
)

ament_export_dependencies(rosidl_default_runtime)

ament_package()
