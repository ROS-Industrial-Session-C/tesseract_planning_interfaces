# Tesseract Planning Interfaces

This repository contains structured ROS 2 interfaces for Tesseract planning:

- `tesseract_planning_instruction_msgs`: planning instructions and waypoints

maps [command language](https://github.com/tesseract-robotics/tesseract_planning/tree/master/command_language/src) to ROS msgs


- `tesseract_planning_profile_msgs`: typed planner profile configuration

maps [trajopt profile](https://github.com/tesseract-robotics/tesseract_planning/tree/master/motion_planners/trajopt/include/tesseract/motion_planners/trajopt/profile) to ROS msgs

Profiles of every step of the Task Composer pipelines are covered: OMPL, TrajOpt (move,
composite and OSQP solver), TrajOpt IFOPT (move, composite and OSQP solver), Descartes (float and
double), the Simple planner, `MinLengthTask`, `DiscreteContactCheckTask` and the iterative spline
time parameterization. See `ProfilePoly.msg` for the list.

Every setting in a profile message is an optional field: a sequence of at most one element
(`float64[<=1] planning_time`). An empty field keeps the Tesseract default and one element
overrides it, so a request sets only what it wants to change and nothing carries over from an
earlier request. In YAML, write the plain value (`planning_time: 10.0`). The nested configs of the
TrajOpt and TrajOpt IFOPT move profiles, the Descartes contact manager configs and the
`DiscreteContactCheckTask` configs are the exception: a config that is sent replaces the profile's
copy and starts from the plain config defaults, so a cost config that is sent is enabled.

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
