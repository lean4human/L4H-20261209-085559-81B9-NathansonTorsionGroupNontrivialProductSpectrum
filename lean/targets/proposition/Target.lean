import Mathlib.Algebra.Group.Pointwise.Set.Basic
import Mathlib.Data.PNat.Basic
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Order.SetNotation

open scoped Pointwise

universe u

/-- The final existence question in Nathanson's Problem 9. -/
def wishpool_target_prop : Prop :=
  ∀ (G : Type u) [Group G] [Infinite G],
    (∀ g : G, ∃ n : ℕ, 0 < n ∧ g ^ n = 1) →
      ∃ A : ℕ+ → Set G,
        let X : Set ℕ := {h | 0 < h ∧ (Set.iInter A) ^ h = Set.iInter (fun q => (A q) ^ h)}
        ((∀ q, A (q + 1) ⊆ A q) ∧ {q | A q ≠ A (q + 1)}.Infinite) ∧
          X ≠ {1} ∧ X ≠ {h : ℕ | 0 < h}
