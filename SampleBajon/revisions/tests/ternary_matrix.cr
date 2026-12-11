# Ternary Liminal Processing [ On, Dim, and Off ]
j = :j
c = :c
a = :a
e = :e
i = :o

matrix_b = [
  [[[j, c, a], [j, c, a], [j, c, a]],
   [[j, c, a], [j, c, a], [j, c, e]],
   [[j, c, a], [j, c, a], [j, c, i]]],

  [[[j, c, e], [j, c, e], [j, c, a]],
   [[j, c, e], [j, c, e], [j, c, e]],
   [[j, c, e], [j, c, e], [j, c, i]]],

  [[[j, c, i], [j, c, i], [j, c, a]],
   [[j, c, i], [j, c, i], [j, c, e]],
   [[j, c, i], [j, c, i], [j, c, i]]],
]

puts matrix_b[0][0][0][2]
