# Erdős Problem 675: infinitely many 12-shifts of the sums of two squares

[Erdős Problem 675](https://www.erdosproblems.com/675): this project proves in Lean 4 with Mathlib
that there are infinitely many `t ≥ 1` such that for every `1 ≤ a ≤ 12`, `a` is a sum of two
squares if and only if `a + t` is. The family: `u² = 2W² + 1`, `x = 16u²W² - 1`, `t = x² - 1`.

`Challenge.lean` has the statement, `Solution.lean` the proof. The statement follows
[formal-conjectures](https://github.com/google-deepmind/formal-conjectures).

Proofs and Lean formalization assisted with Claude (Anthropic).

```bash
lake exe cache get
lake build
```

Apache 2.0, see `LICENSE`.
