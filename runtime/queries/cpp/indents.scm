; inherits: c

(access_specifier) @outdent

(call_expression
  function: (field_expression
    argument: (_) @argument
    operator: _ @operator)
  (#not-same-line? @argument @operator)) @extend

(raw_string_literal) @opaque
