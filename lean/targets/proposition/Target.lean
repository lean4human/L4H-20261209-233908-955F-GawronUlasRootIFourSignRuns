import Mathlib

/-- The fourth-root sign-run conjecture following Gawron–Ulas Problem 4.6, arXiv:2202.05221v1. -/
def wishpool_target_prop : Prop :=
  let residueCount (r n : ℕ) : ℕ :=
    Nat.card {p : Nat.Partition n // p.parts.card % 4 = r}
  let coefficient (r : Fin 2) (n : ℕ) : ℤ :=
    (residueCount r.val n : ℤ) - (residueCount (r.val + 2) n : ℤ)
  ∀ (r : Fin 2) (length : ℕ), 0 < length →
    ∃ positiveStart negativeStart : ℕ, ∀ offset : ℕ, offset < length →
      0 < coefficient r (positiveStart + offset) ∧
        coefficient r (negativeStart + offset) < 0
