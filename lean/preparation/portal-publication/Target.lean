import Mathlib

open Polynomial

noncomputable def cullinanYoungLagrangeBasis (N i : ℕ) : ℚ[X] :=
  ∏ j ∈ (Finset.range (N + 1)).erase i,
    C (1 / ((i : ℚ) - j)) * (X - C ((j : ℚ) - (N : ℚ) / 2))

noncomputable def cullinanYoungSignInterpolant (N : ℕ) : ℚ[X] :=
  ∑ i ∈ Finset.range (N + 1),
    C ((SignType.sign ((i : ℚ) - (N : ℚ) / 2) : SignType) : ℚ) * cullinanYoungLagrangeBasis N i

def wishpool_target_prop : Prop :=
  ∀ N : ℕ, 2 ≤ N → Even N →
    (cullinanYoungSignInterpolant N).leadingCoeff = (-1) ^ ((N - 2) / 2) * (catalan ((N - 2) / 2) : ℚ) / ((N - 1).factorial : ℚ)
