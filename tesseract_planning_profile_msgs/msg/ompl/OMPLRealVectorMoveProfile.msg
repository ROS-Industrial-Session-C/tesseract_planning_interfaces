# Each config is a sequence of at most one element: empty keeps the Tesseract
# default of that config. A config that is sent is applied field by field onto
# it, so a field the config leaves out keeps its Tesseract default too.

# The OMPL parallel planner solver config.
OMPLSolverConfig[<=1] solver_config

# The contact manager configuration.
ContactManagerConfig[<=1] contact_manager_config

# The collision check configuration.
CollisionCheckConfig[<=1] collision_check_config
