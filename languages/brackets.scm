; --- Simple bracket pairs ---
"(" @open
")" @close

"[" @open
"]" @close

"{" @open
"}" @close

; --- Angle brackets only for casts: <Type> obj.prop ---
(cast
  "<" @open
  ">" @close)
