module

public import Mathlib

/-!
# Erdős Problem 675: infinitely many 12-shifts of the sums of two squares

`IsTranslation A n t` says that `t ≥ 1` and, for all `1 ≤ a ≤ n`, `a ∈ A ↔ a + t ∈ A`. Erdős
Problem 675 asks whether, for the set `A` of sums of two squares, there are such `t` for every `n`.
This statement gives infinitely many `t` for `n = 12`. The definition and statement are those of
`FormalConjectures/ErdosProblems/675.lean` in google-deepmind/formal-conjectures (PR #8267).
-/

@[expose] public section

namespace Erdos675

/-- `t ≥ 1` and `a ∈ A ↔ a + t ∈ A` for all `1 ≤ a ≤ n`. -/
def IsTranslation (A : Set ℕ) (n t : ℕ) : Prop :=
  1 ≤ t ∧ ∀ a : ℕ, 1 ≤ a → a ≤ n → (a ∈ A ↔ a + t ∈ A)

/-- Infinitely many `12`-shifts of the sums of two squares. -/
theorem erdos_675.variants.sumsOfTwoSquares_infinite_twelve_shifts :
    {t : ℕ | IsTranslation {m : ℕ | ∃ x y : ℕ, m = x ^ 2 + y ^ 2} 12 t}.Infinite := by
  sorry

end Erdos675
