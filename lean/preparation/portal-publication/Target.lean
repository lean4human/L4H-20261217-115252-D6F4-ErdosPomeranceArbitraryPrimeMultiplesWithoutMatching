import Mathlib

/-- The Erdős–Pomerance existence question for distinct multiples of an arbitrary
finite nonempty set of primes, with interval length scaled by its largest prime. -/
def wishpool_target_prop : Prop := by
  classical
  exact
    ∃ C : ℕ, 0 < C ∧
      ∀ (P : Finset ℕ) (hP : P.Nonempty), (∀ p ∈ P, Nat.Prime p) →
        ∀ m : ℕ, 0 < m →
          let q := P.max' hP
          P.card ≤
            ((Finset.Ioc m (m + C * q)).filter (fun a => ∃ p ∈ P, p ∣ a)).card
