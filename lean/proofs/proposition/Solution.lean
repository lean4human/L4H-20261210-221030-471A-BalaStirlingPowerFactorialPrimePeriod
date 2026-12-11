-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S1.Recurrence.Parity.StirlingPowerFactorialPrimePeriod

open D5.S1.Recurrence.Parity.StirlingPowerFactorialPrimePeriod in
theorem wishpool_solution : wishpool_target_prop := by
  change ∀ p : ℕ, p.Prime → ∀ n : ℕ, 1 ≤ n →
    (a (n + (p - 1)) : ZMod p) = (a n : ZMod p)
  exact bala_conjecture
