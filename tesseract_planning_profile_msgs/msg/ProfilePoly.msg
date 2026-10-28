# Closed-union representation of supported Tesseract profile types.
# Exactly one sequence must contain one element.
#
# Every setting inside a profile is an optional field (a sequence of at most one
# element): empty keeps the Tesseract default of the default-constructed profile,
# one element overrides it. A request therefore sets only what it wants to change,
# and nothing carries over from an earlier request.
TrajOptDefaultMoveProfile[<=1] trajopt_default_move
TrajOptDefaultCompositeProfile[<=1] trajopt_default_composite
OMPLRealVectorMoveProfile[<=1] ompl_real_vector_move
TrajOptOSQPSolverProfile[<=1] trajopt_osqp_solver
TrajOptIfoptDefaultMoveProfile[<=1] trajopt_ifopt_default_move
TrajOptIfoptDefaultCompositeProfile[<=1] trajopt_ifopt_default_composite
TrajOptIfoptOSQPSolverProfile[<=1] trajopt_ifopt_osqp_solver
MinLengthProfile[<=1] min_length
ContactCheckProfile[<=1] contact_check
IterativeSplineParameterizationCompositeProfile[<=1] iterative_spline_composite
IterativeSplineParameterizationMoveProfile[<=1] iterative_spline_move

# Descartes comes in a float and a double variant with distinct profile types, and
# a pipeline reads only its own (CartesianPipeline and DescartesFPipeline: float;
# DescartesDPipeline: double). A profile name that should apply to both needs both.
DescartesDefaultMoveProfile[<=1] descartes_default_move_float
DescartesDefaultMoveProfile[<=1] descartes_default_move_double
DescartesLadderGraphSolverProfile[<=1] descartes_ladder_graph_solver_float
DescartesLadderGraphSolverProfile[<=1] descartes_ladder_graph_solver_double

# The seven Simple planner move profiles share two message shapes; the field name
# picks the class. A profile name selects one class: the Simple planner looks a
# name up as a SimplePlannerMoveProfile, whichever class it is.
SimplePlannerFixedSizeProfile[<=1] simple_fixed_size
SimplePlannerFixedSizeProfile[<=1] simple_fixed_size_assign
SimplePlannerFixedSizeProfile[<=1] simple_fixed_size_assign_no_ik
SimplePlannerLVSProfile[<=1] simple_lvs
SimplePlannerLVSProfile[<=1] simple_lvs_assign
SimplePlannerLVSProfile[<=1] simple_lvs_assign_no_ik
SimplePlannerLVSProfile[<=1] simple_lvs_no_ik
