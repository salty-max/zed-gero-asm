; Avoid styling the angle brackets in casts as generic operators
(cast "<") @operator.none
(cast ">") @operator.none

; Treat label names as definitions (helps some themes / symbol navigation)
(label name: (identifier) @definition)
