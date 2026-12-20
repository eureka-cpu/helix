[
  (argument_list)
  (array)
  (begin)
  (block)
  (call)
  (class)
  (case)
  (if)
  (hash)
  (method)
  (module)
  (singleton_class)
  (singleton_method)
] @indent

[
  ")"
  "}"
  "]"
  "end"
  "when"
  "else"
  "elsif"
  "rescue"
  "ensure"
] @outdent

(call
  receiver: (_) @receiver
  operator: _ @operator
  (#not-same-line? @receiver @operator)) @extend
