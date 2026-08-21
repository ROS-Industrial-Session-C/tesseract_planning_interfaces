# Stop at the first contact found.
uint8 TEST_FIRST=0
# Return the closest contact for each object pair.
uint8 TEST_CLOSEST=1
# Return all contacts for each object pair.
uint8 TEST_ALL=2
# Stop after contact_limit contacts.
uint8 TEST_LIMITED=3

# Contact collection strategy; defaults to TEST_ALL.
uint8 test_type 2

# Calculate penetration details for intersecting objects.
bool calculate_penetration true

# Calculate separation distance within the contact threshold.
bool calculate_distance true

# Used only with TEST_LIMITED; must be positive in that mode.
int64 contact_limit 0

# Tesseract's executable ContactResultValidator callback is intentionally
# server-side and is not represented in this message.
