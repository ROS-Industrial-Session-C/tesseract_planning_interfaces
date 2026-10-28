# The maximum number of failures before terminating the algorithm.
int32[<=1] max_failures  # Tesseract default 1000

# Dense graph connection distance as a fraction of max. extent.
float64[<=1] dense_delta_fraction  # Tesseract default 0.001

# Sparse Roadmap connection distance as a fraction of max. extent.
float64[<=1] sparse_delta_fraction  # Tesseract default 0.25

# The stretch factor in terms of graph spanners for SPARS to check against.
float64[<=1] stretch_factor  # Tesseract default 3.0
