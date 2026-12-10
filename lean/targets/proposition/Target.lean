import Mathlib

open scoped BigOperators

/-- The adjacency matrix of the path on the consecutively indexed vertices `0, …, 7`. -/
def VirenP8Target.adjacency : Matrix (Fin 8) (Fin 8) ℂ :=
  Matrix.of fun u v => if u.val + 1 = v.val ∨ v.val + 1 = u.val then 1 else 0

/-- Fewer than seventeen positive real times suffice for exact uniform average mixing on `P₈`. -/
def wishpool_target_prop : Prop :=
  ∃ (s : Finset ℝ) (w : ℝ → ℝ), s.Nonempty ∧ s.card ≤ 16 ∧
    (∀ t ∈ s, 0 < t ∧ 0 < w t) ∧ (∑ t ∈ s, w t) = 1 ∧
    ∀ u v : Fin 8, (∑ t ∈ s, w t *
      Complex.normSq (NormedSpace.exp (((t : ℂ) * Complex.I) • VirenP8Target.adjacency) u v)) =
        1 / 8
