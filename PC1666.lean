import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.Order.IntermediateValue
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Ring

/-! Critical point rigidity, scale comparison and the mass crossing. -/

open Set

namespace MassInterval

/-- Apply with either null coordinate and its intrinsic Laplacian.
Only the critical-point formula at absolute extrema is required. -/
theorem extremum_rigidity {X : Type*} [TopologicalSpace X] [CompactSpace X]
    [Nonempty X] (u lap : X → ℝ) (hu : Continuous u)
    (hmax : ∀ p, (∀ q, u q ≤ u p) → lap p ≤ 0 ∧ ∃ c : ℝ, 0 < c ∧ lap p = c * u p)
    (hmin : ∀ p, (∀ q, u p ≤ u q) → 0 ≤ lap p ∧ ∃ c : ℝ, 0 < c ∧ lap p = c * u p) :
    ∀ p, u p = 0 := by
  obtain ⟨a, _, ha⟩ := isCompact_univ.exists_isMaxOn univ_nonempty hu.continuousOn
  obtain ⟨b, _, hb⟩ := isCompact_univ.exists_isMinOn univ_nonempty hu.continuousOn
  obtain ⟨h₁, c, hc, ec⟩ := hmax a (fun q => ha (mem_univ q))
  obtain ⟨h₂, d, hd, ed⟩ := hmin b (fun q => hb (mem_univ q))
  rw [ec] at h₁
  rw [ed] at h₂
  intro p
  apply le_antisymm
  · apply le_trans (ha (mem_univ p))
    exact nonpos_of_mul_nonpos_right h₁ hc
  · apply le_trans _ (hb (mem_univ p))
    exact nonneg_of_mul_nonneg_right h₂ hd

/-- The two scale comparisons obtained by inserting collars. -/
def Comparisons (f : ℝ → ℝ) (a b : ℝ) : Prop :=
  ∀ x ∈ Icc a b, ∀ y ∈ Icc a b, x ≤ y → f x ≤ f y ∧ x * f y ≤ y * f x

theorem scale_continuity {f : ℝ → ℝ} {a b : ℝ} (ha : 0 < a) (hab : a ≤ b)
    (h : Comparisons f a b) (hf : 0 ≤ f b) : ContinuousOn f (Icc a b) := by
  have hbound : ∀ x ∈ Icc a b, ∀ y ∈ Icc a b, x ≤ y →
      dist (f x) (f y) ≤ (f b / a) * dist x y := by
    intro x hx y hy hxy
    obtain ⟨hmono, hratio⟩ := h x hx y hy hxy
    have hxb := (h x hx b ⟨hab, le_rfl⟩ hx.2).1
    rw [dist_comm, Real.dist_eq, abs_of_nonneg (sub_nonneg.mpr hmono),
        dist_comm x y, Real.dist_eq, abs_of_nonneg (sub_nonneg.mpr hxy),
        div_mul_eq_mul_div, le_div_iff₀ ha]
    nlinarith [mul_le_mul_of_nonneg_right hx.1 (sub_nonneg.mpr hmono),
      mul_le_mul_of_nonneg_right hxb (sub_nonneg.mpr hxy)]
  have hl : LipschitzOnWith ⟨f b / a, div_nonneg hf ha.le⟩ f (Icc a b) := by
    apply LipschitzOnWith.of_dist_le_mul
    intro x hx y hy
    rcases le_total x y with hxy | hyx
    · exact hbound x hx y hy hxy
    · rw [dist_comm, dist_comm x y]
      exact hbound y hy x hx hyx
  exact hl.continuousOn

/-- Finite interval crossing from the two comparison inequalities, without
requiring the extrema defining the two functions to be attained. -/
theorem crossing {o i : ℝ → ℝ} {a b : ℝ} (ha : 0 < a) (hab : a ≤ b)
    (ho : Comparisons o a b) (hi : Comparisons i a b)
    (hi' : 0 ≤ i b) (left : o a ≤ i a) (right : i b ≤ o b) :
    ∃ x ∈ Icc a b, o x = i x := by
  have h := (scale_continuity ha hab ho (hi'.trans right)).sub
    (scale_continuity ha hab hi hi')
  obtain ⟨x, hx, eq⟩ := intermediate_value_Icc hab h
    (show (0 : ℝ) ∈ Icc (o a - i a) (o b - i b) from
      ⟨sub_nonpos.mpr left, sub_nonneg.mpr right⟩)
  exact ⟨x, hx, sub_eq_zero.mp eq⟩

/-- The perimeter and bulk estimates for the same projected set combine
to force a strict gap if both terms at the proposed upper bound are small. -/
theorem strict_gap {P V C M U A k : ℝ}
    (hC : 0 ≤ C) (hk : 0 < k) (hm : 0 ≤ M)
    (perimeter : P ≤ C * M^2) (bulk : k * V ≤ C * M)
    (flux : A ≤ P + V)
    (small : C * U^2 + C * U / k < A) : U < M := by
  by_contra! h
  have hp := mul_le_mul_of_nonneg_left (pow_le_pow_left₀ hm h 2) hC
  have hv : V ≤ C * U / k := by
    rw [le_div_iff₀ hk, mul_comm]
    exact bulk.trans (mul_le_mul_of_nonneg_left h hC)
  linarith
/-- Continuity from the strictly subcritical dilations obtained by smooth gluing.
No endpoint gluing at a zero-width collar is used. -/
theorem collar_comparison {f : ℝ → ℝ} {a b : ℝ}
    (ha : 0 < a)
    (glue : ∀ x ∈ Icc a b, ∀ y ∈ Icc a b,
      ∀ r : ℝ, 0 < r → r < 1 → r * x < y → r * f x ≤ f y) :
    Comparisons f a b := by
  have extend : ∀ x ∈ Icc a b, ∀ y ∈ Icc a b,
      ∀ r : ℝ, 0 < r → r ≤ 1 → r * x ≤ y → r * f x ≤ f y := by
    intro x hx y hy r hr hr1 hrx
    have hc : IsClosed {s : ℝ | s * f x ≤ f y} :=
      isClosed_le (continuous_id.mul continuous_const) continuous_const
    have hsub : Ioo 0 r ⊆ {s : ℝ | s * f x ≤ f y} := by
      intro s hs
      exact glue x hx y hy s hs.1 (hs.2.trans_le hr1)
        ((mul_lt_mul_of_pos_right hs.2 (ha.trans_le hx.1)).trans_le hrx)
    have hbnd := closure_minimal hsub hc
    rw [closure_Ioo hr.ne] at hbnd
    exact hbnd (show r ∈ Icc 0 r from ⟨hr.le, le_rfl⟩)
  intro x hx y hy hxy
  have hx0 := ha.trans_le hx.1
  have hy0 := ha.trans_le hy.1
  constructor
  · simpa using extend x hx y hy 1 zero_lt_one le_rfl (by simpa using hxy)
  · have h := extend y hy x hx (x / y) (div_pos hx0 hy0) ((div_le_one hy0).mpr hxy)
      (div_mul_cancel₀ x hy0.ne').le
    rw [div_mul_eq_mul_div, div_le_iff₀ hy0, mul_comm (f x)] at h
    exact h

/-- Exact cancellation of the two interior perimeter contributions. -/
theorem trace_cancellation {A P inside trace V : ℝ}
    (exterior : A - trace ≤ P - inside)
    (balls : trace ≤ inside + V) : A ≤ P + V := by linarith

#print axioms trace_cancellation
#print axioms collar_comparison
#print axioms extremum_rigidity
#print axioms scale_continuity
#print axioms crossing
#print axioms strict_gap
end MassInterval
