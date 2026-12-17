import Mathlib.Algebra.Field.ZMod
import Mathlib.Data.Finset.BooleanAlgebra
import Mathlib.Data.Fintype.Pi
import Mathlib.LinearAlgebra.LinearIndependent.Defs

def BercziIndependent {ι : Type*} {d : ℕ} (v : ι → Fin d → ZMod 2) (s : Finset ι) : Prop :=
  LinearIndependent (ZMod 2) (fun i : s => v i.val)

variable {E : Type} [Fintype E] [DecidableEq E] {d : ℕ}

def BercziTwoColorable (v : E → Fin d → ZMod 2) (x : E) : Prop :=
  ∃ s : Finset E, BercziIndependent v (s.erase x) ∧ BercziIndependent v (sᶜ.erase x)

def BercziCoherentTwoColorable (v : E → Fin d → ZMod 2) (x y : E) : Prop :=
  ∃ s : Finset E, (BercziIndependent v (s.erase x) ∧ BercziIndependent v (sᶜ.erase x)) ∧
    BercziIndependent v (s.erase y) ∧ BercziIndependent v (sᶜ.erase y)

/-- The simple binary, two-color clause of Section 7, item 3. -/
def wishpool_target_prop : Prop :=
  ∀ (E : Type) [Fintype E] [DecidableEq E] (d : ℕ) (v : E → Fin d → ZMod 2),
    (∀ e, v e ≠ 0) → Function.Injective v → ∀ x y : E,
    x ≠ y → BercziTwoColorable v x → BercziTwoColorable v y → BercziCoherentTwoColorable v x y
