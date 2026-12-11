# Binary Liminal Processing [ On And Off ]
class MatrixTypes
  macro define_method(name, content)
    def {{name}}
      {{content}}
    end
  end

  define_method matrix_five(b, a, e, o), [[[[b, a], [b, a], [b, a]], [[b, a], [b, a], [b, e]], [[b, a], [b, a], [b, o]]], [[[b, e], [b, e], [b, a]], [[b, e], [b, e], [b, e]], [[b, e], [b, e], [b, o]]], [[[b, o], [b, o], [b, a]], [[b, o], [b, o], [b, e]], [[b, o], [b, o], [b, o]]]]

  define_method matrix_five(j, c, a, e, i), [[[j, c, a], [j, c, a], [j, c, a]], [[j, c, a], [j, c, a], [j, c, e]], [[j, c, a], [j, c, a], [j, c, i]]], [[[j, c, e], [j, c, e], [j, c, a]], [[j, c, e], [j, c, e], [j, c, e]], [[j, c, e], [j, c, e], [j, c, i]]], [[[j, c, i], [j, c, i], [j, c, a]], [[j, c, i], [j, c, i], [j, c, e]], [[j, c, i], [j, c, i], [j, c, i]]]]
end

class SelectorTypes
  macro define_method(name, content)
    def {{name}}
      {{content}}
    end
  end

  define_method row_selector(a, b, c), [a, b, c].sample
  define_method col_selector(a, b, c), [a, b, c].sample
  define_method arr_selector(a, b, c), [a, b, c].sample

  # Binary Liminality
  define_method    lim1_selector(a, b),    [a, b].sample

  # Ternary Liminality
  define_method lim2_selector(a, b, c), [a, b, c].sample
end

def four_way(*args)
  a1, a2, b1, b2,
  c1, c2, d1, d2 = args

  symbols       = MatrixTypes.matrix_five(a1, b1, c1, d1)
  descriptions  = MatrixTypes.matrix_five(a2, b2, c2, d2)

  # Confidence Scores
  probabilities = MatrixTypes.matrix_five(0.125, 0.3435, 0.562, 0.999)

  crow = SelectorTypes.row_selector(0, 1, 2)
  ccol = SelectorTypes.col_selector(0, 1, 2)
  carr = SelectorTypes.row_selector(0, 1, 2)

  # Binary Liminality
  clim = SelectorTypes.lim1_selector(0, 1)

  current_symbol      = symbols[crow][ccol][carr][clim]
  current_description = descriptions[crow][ccol][carr][clim]
  current_probability = probabilities[crow][ccol][carr][clim]
  current_odds        = 1 / probabilities[crow][ccol][carr][clim]

  [current_symbol, current_description, current_probability, current_odds]
end
