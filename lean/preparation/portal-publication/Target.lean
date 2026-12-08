import Mathlib.Order.Monotone.Basic

/-- Two strictly increasing sequences, indexed from zero, whose ranges partition
the positive integers and which solve the complementary equation at offset `c`. -/
structure L4HKimberlingMoses14Solution (c : ℕ) (a b : ℕ → ℕ) : Prop where
  a_mono : StrictMono a
  b_mono : StrictMono b
  a_pos : ∀ n : ℕ, 0 < a n
  b_pos : ∀ n : ℕ, 0 < b n
  disjoint : ∀ i j : ℕ, a i ≠ b j
  covers : ∀ x : ℕ, 0 < x → (∃ i : ℕ, a i = x) ∨ (∃ j : ℕ, b j = x)
  b_zero : b 0 = 1
  equation : ∀ n : ℕ, a n = b (2 * n) + b (4 * n) + c

/-- Kimberling–Moses Conjecture 14, JIS 24 (2021), §4, p. 12. -/
def wishpool_target_prop : Prop :=
  ∀ (a b aHat bHat : ℕ → ℕ),
    L4HKimberlingMoses14Solution 0 a b →
    L4HKimberlingMoses14Solution 2 aHat bHat →
    ∀ n : ℕ, (aHat n : ℤ) - (a n : ℤ) = if n % 3 = 0 then 2 else 1
