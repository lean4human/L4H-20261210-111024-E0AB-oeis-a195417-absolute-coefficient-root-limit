import Mathlib

open Polynomial Filter
open scoped BigOperators Topology

def wishpool_target_prop : Prop :=
  let p : ℤ[X] := 1 + X - X ^ 3
  let a : ℕ → ℕ := fun n =>
    ∑ j ∈ Finset.range (3 * n + 1), ((p ^ n).coeff j).natAbs
  Tendsto (fun n : ℕ => (a n : ℝ) ^ (1 / (n : ℝ))) atTop
    (𝓝 (Real.sqrt ((97 + 26 * Real.sqrt 13) / 27)))
