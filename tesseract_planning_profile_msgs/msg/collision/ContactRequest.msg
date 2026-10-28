# Stop at the first contact found.
uint8 TEST_FIRST=0
# Return the closest contact for each object pair.
uint8 TEST_CLOSEST=1
# Return all contacts for each object pair.
uint8 TEST_ALL=2
# Stop after contact_limit contacts.
uint8 TEST_LIMITED=3

# Contact collection strategy; defaults to TEST_ALL.
uint8[<=1] test_type  # Tesseract default 2

# Calculate penetration details for intersecting objects.
bool[<=1] calculate_penetration  # Tesseract default true

# Calculate separation distance within the contact threshold.
bool[<=1] calculate_distance  # Tesseract default true

# Used only with TEST_LIMITED; must be positive in that mode.
int64[<=1] contact_limit  # Tesseract default 0

# Tesseract's executable ContactResultValidator callback is intentionally
# server-side and is not represented in this message.
