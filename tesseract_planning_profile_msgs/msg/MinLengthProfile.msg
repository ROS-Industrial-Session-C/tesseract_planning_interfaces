# Minimum number of waypoints the seed trajectory must contain.
# MinLengthTask interpolates the program in joint space until it has at least
# this many waypoints; it is used by pipelines that seed an optimizer.
# Must be positive. The default matches the compiled Tesseract field initializer.
int64[<=1] min_length  # Tesseract default 10
