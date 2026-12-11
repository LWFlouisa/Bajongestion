b = "b"
a = "a"
e = "e"
o = "o"

matrix_symbols = [
  [[[b, a], [b, a], [b, a]],
   [[b, a], [b, a], [b, e]],
   [[b, a], [b, a], [b, o]]],

  [[[b, e], [b, e], [b, a]],
   [[b, e], [b, e], [b, e]],
   [[b, e], [b, e], [b, o]]],

  [[[b, o], [b, o], [b, a]],
   [[b, o], [b, o], [b, e]],
   [[b, o], [b, o], [b, o]]],
]

row_options = [0, 1, 2]
col_options = [0, 1, 2]
arr_options = [0, 1, 2]
lim_options = [0, 1]

print matrix_symbols[0][0][0][0]
