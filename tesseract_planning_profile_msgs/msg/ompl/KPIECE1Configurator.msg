# Max motion added to tree.
float64[<=1] range  # Tesseract default 0.0

# When close to goal select goal, with this probability.
float64[<=1] goal_bias  # Tesseract default 0.05

# Fraction of time focused on boarder (0.0,1.].
float64[<=1] border_fraction  # Tesseract default 0.9

# When extending motion fails, scale score by factor.
float64[<=1] failed_expansion_score_factor  # Tesseract default 0.5

# Accept partially valid moves above fraction.
float64[<=1] min_valid_path_fraction  # Tesseract default 0.5
