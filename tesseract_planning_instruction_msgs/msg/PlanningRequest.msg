# Environment snapshot used as the request-local planning state.
tesseract_msgs/EnvironmentState environment_state

# Commands applied only to the request-local environment before planning.
tesseract_msgs/EnvironmentCommand[] commands

# Task Composer pipeline name.
string task_name

# Task Composer executor name. Empty selects the server default.
string executor_name

# Ordered typed instruction program.
CompositeInstruction program

# Request-specific profile overrides. Empty uses all server defaults.
tesseract_planning_profile_msgs/ProfileDictionary profiles

# Request a Task Composer DOT graph in the response.
bool dotgraph

# Enable Task Composer debug data.
bool debug

# Enable Task Composer input/output persistence.
bool save_io
