# Profile of the DiscreteContactCheckTask, the collision check of the finished
# trajectory (tesseract ContactCheckProfile), read under the program's profile name.
# Both configs are sequences of at most one element: empty keeps the Tesseract
# default (default margin 0, LVS_DISCRETE evaluator, 0.05 longest valid segment),
# which differs from the defaults of the plain messages.

ContactManagerConfig[<=1] contact_manager_config
CollisionCheckConfig[<=1] collision_check_config
