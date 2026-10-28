# Preserve the contact manager's pair-margin table.
uint8 PAIR_MARGIN_NONE=0
# Replace the complete pair-margin table.
uint8 PAIR_MARGIN_REPLACE=1
# Update only the listed pairs.
uint8 PAIR_MARGIN_MODIFY=2

# Do not apply the supplied allowed-collision entries.
uint8 ACM_NONE=0
# Replace the contact manager's allowed-collision validator.
uint8 ACM_ASSIGN=1
# Require both the existing and supplied validators to allow a pair.
uint8 ACM_AND=2
# Allow a pair when either validator allows it.
uint8 ACM_OR=3

# Empty preserves the contact manager's current default margin.
# One value explicitly overrides that margin, including an explicit zero.
float64[<=1] default_margin

# Selects how pair_margins modifies the existing table.
uint8[<=1] pair_margin_override_type
CollisionMarginPair[] pair_margins

# Selects how allowed_collisions modifies the existing validator.
uint8[<=1] acm_override_type
AllowedCollisionEntry[] allowed_collisions

# Enable or disable named collision objects; omitted objects are unchanged.
ObjectEnabledEntry[] object_enabled
