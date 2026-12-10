import Mathlib

/-- Lattice coordinates for the twelve-row triangular patch. -/
abbrev triangularLatticeTwelvePoint := {p : ℕ × ℕ // p.1 + p.2 ≤ 11}

/-- The unit triangular lattice in the Euclidean plane. -/
noncomputable def triangularLatticeTwelveEmbed (p : triangularLatticeTwelvePoint) :
    EuclideanSpace ℝ (Fin 2) :=
  WithLp.toLp 2 ![(p.val.1 : ℝ) + (p.val.2 : ℝ) / 2,
    Real.sqrt 3 * (p.val.2 : ℝ) / 2]

/-- Every equilateral triple of distinct points uses at least two colors. -/
def triangularLatticeTwelveProper {k : ℕ}
    (color : triangularLatticeTwelvePoint → Fin k) : Prop :=
  ∀ p q r : triangularLatticeTwelvePoint, p ≠ q → p ≠ r → q ≠ r →
    dist (triangularLatticeTwelveEmbed p) (triangularLatticeTwelveEmbed q) =
      dist (triangularLatticeTwelveEmbed p) (triangularLatticeTwelveEmbed r) →
    dist (triangularLatticeTwelveEmbed p) (triangularLatticeTwelveEmbed q) =
      dist (triangularLatticeTwelveEmbed q) (triangularLatticeTwelveEmbed r) →
    ¬ (color p = color q ∧ color p = color r)

/-- Four is the minimum palette size for a proper coloring of this patch. -/
def wishpool_target_prop : Prop :=
  IsLeast {k : ℕ | ∃ color : triangularLatticeTwelvePoint → Fin k,
    triangularLatticeTwelveProper color} 4
