module

public import Erdos675Twelve

@[expose] public section

namespace Erdos675

theorem erdos_675.variants.sumsOfTwoSquares_infinite_twelve_shifts :
    {t : ℕ | IsTranslation {m : ℕ | ∃ x y : ℕ, m = x ^ 2 + y ^ 2} 12 t}.Infinite :=
  ErdosLean.Erdos675Twelve.erdos_675.variants.sumsOfTwoSquares_infinite_twelve_shifts

end Erdos675
