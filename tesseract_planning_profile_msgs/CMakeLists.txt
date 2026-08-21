cmake_minimum_required(VERSION 3.8)
project(tesseract_planning_profile_msgs)

find_package(ament_cmake REQUIRED)
find_package(rosidl_default_generators REQUIRED)

# Profile message definitions will be added here.

ament_export_dependencies(rosidl_default_runtime)

ament_package()
