# Tesseract Planning Interfaces

This repository contains structured ROS 2 interfaces for Tesseract planning:

- `tesseract_planning_instruction_msgs`: planning instructions and waypoints
- `tesseract_planning_profile_msgs`: typed planner profile configuration
- `tesseract_planning_interfaces`: metapackage for both interface packages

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
