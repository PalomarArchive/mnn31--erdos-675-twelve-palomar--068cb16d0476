module

public import Mathlib

@[expose] public section

namespace Erdos675

/--
`IsTranslation A n t` says that $t \geq 1$ and, for all $1 \leq a \leq n$, $a \in A$ if and
only if $a + t \in A$. Copied verbatim from `FormalConjectures/ErdosProblems/675.lean` on
formal-conjectures main, since the pinned commit has no file for problem 675.
-/
def IsTranslation (A : Set ℕ) (n t : ℕ) : Prop :=
  1 ≤ t ∧ ∀ a : ℕ, 1 ≤ a → a ≤ n → (a ∈ A ↔ a + t ∈ A)

end Erdos675
