# Tesseract Planning Interfaces

This repository contains structured ROS 2 interfaces for Tesseract planning:

- `tesseract_planning_instruction_msgs`: planning instructions and waypoints

maps [command language](https://github.com/tesseract-robotics/tesseract_planning/tree/master/command_language/src) to ROS msgs


- `tesseract_planning_profile_msgs`: typed planner profile configuration

maps [trajopt profile](https://github.com/tesseract-robotics/tesseract_planning/tree/master/motion_planners/trajopt/include/tesseract/motion_planners/trajopt/profile) to ROS msgs

Next steps: add other motion planners profile

- `tesseract_planning_interfaces`: message-only metapackage for the instruction and profile interfaces

## SysML v2 model

[WIP]

The [`model`](model/README.md) directory will contain a SysML v2 representation of
all messages, services, and actions in this repository, together with focused
views for generating structural diagrams.

## Using the messages

C++:

```cpp
#include <tesseract_planning_instruction_msgs/msg/cartesian_waypoint.hpp>

tesseract_planning_instruction_msgs::msg::CartesianWaypoint waypoint;
```

Python:

```python
from tesseract_planning_instruction_msgs.msg import CartesianWaypoint

waypoint = CartesianWaypoint()
```

Add the dependency to `CMakeLists.txt`:

```cmake
find_package(tesseract_planning_instruction_msgs REQUIRED)

ament_target_dependencies(your_target
  tesseract_planning_instruction_msgs
)
```

Add it to `package.xml`:

```xml
<depend>tesseract_planning_instruction_msgs</depend>
```
