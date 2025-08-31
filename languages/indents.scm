; Do not indent comment-only lines
(comment) @indent.ignore

; Increase/decrease around braces (for directive payloads like `{ $00, $01 }`)
"{" @indent.begin
"}" @indent.end

; Optional: hanging indent inside long bracket/paren expressions
; (keeps multi-line &[ ... ] or ( ... ) readable)
(addr_bracket
  "[" @indent.begin
  "]" @indent.end)

(paren_expr
  "(" @indent.begin
  ")" @indent.end)
