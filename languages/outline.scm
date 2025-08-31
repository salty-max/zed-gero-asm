; Labels: show as “functions” in the outline
(label
  name: (identifier) @name) @item @kind.function

; Consts / data definitions: treat as constants if we can grab the first ident after the keyword
((directive
   (directive_keyword) @_kw
   (identifier) @name) @item
 (#match? @_kw "^(const|data8|data16)$")
) @kind.constant
