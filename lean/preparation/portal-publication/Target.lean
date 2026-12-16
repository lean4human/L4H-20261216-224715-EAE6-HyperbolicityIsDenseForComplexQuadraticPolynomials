import Mathlib

def wishpool_target_prop : Prop :=
  Dense {c : ℂ |
    let f : ℂ → ℂ := fun z => z ^ 2 + c
    Filter.Tendsto (fun k : ℕ => ‖(Function.iterate f k) 0‖) Filter.atTop Filter.atTop ∨
      ∃ (n : ℕ) (z : ℂ),
        0 < n ∧ (Function.iterate f n) z = z ∧
          DifferentiableAt ℂ (Function.iterate f n) z ∧
          ‖deriv (Function.iterate f n) z‖ < 1}
