# Fixed number of interpolation steps per move. Shared by the three
# SimplePlannerFixedSize*MoveProfile classes; the ProfilePoly field picks the class.

# Steps for a FREESPACE move.
int32[<=1] freespace_steps  # Tesseract default 10

# Steps for a LINEAR move.
int32[<=1] linear_steps  # Tesseract default 10
