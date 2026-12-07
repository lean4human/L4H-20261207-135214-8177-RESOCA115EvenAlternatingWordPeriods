import Mathlib

def wishpool_target_prop : Prop := (
let step : ((ℤ → Bool) × (ℤ → Bool)) → ((ℤ → Bool) × (ℤ → Bool)) :=
  fun s => (s.2, fun x => Bool.xor (s.1 x)
    (!(s.2 x) || (s.2 (x - 1) && !(s.2 (x + 1)))))
let seed : ℕ → ((ℤ → Bool) × (ℤ → Bool)) := fun k =>
  (fun x => decide (x = 0), fun x => decide
    (-(k : ℤ) ≤ x ∧ x ≤ (k : ℤ) ∧ (x + (k : ℤ)) % 2 = 0))
∀ i : ℕ, 3 * (Function.minimalPeriod step (seed (2 * i)) : ℤ) =
  2 * (4 : ℤ) ^ (2 * i + 2) - 7 * 4 ^ (i + 1) + 5
)
