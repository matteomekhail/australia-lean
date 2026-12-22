import Conflicts

namespace Audit.PairScope

-- Compare two norms on the same facts. A bar on a particular remedy is
-- applied to that remedy, not to every order the court might issue.
structure Rule (Action : Type) where
  target : Action
  triggered : Bool
  excepted : Bool

def applies [DecidableEq α] (r : Rule α) (a : α) : Bool :=
  decide (a = r.target) && r.triggered && !r.excepted

def overlap [DecidableEq α] (d b : Rule α) (a : α) : Decision :=
  ⟨applies d a, applies b a⟩

theorem sameTarget [DecidableEq α] (d b : Rule α) :
    (∃ a, conflict (overlap d b a) = true) ↔
    d.target = b.target ∧ d.triggered ∧ ¬d.excepted ∧ b.triggered ∧ ¬b.excepted := by
  simp [overlap, conflict, applies, and_assoc, and_left_comm]

theorem separate [DecidableEq α] (d b : Rule α) (h : d.target ≠ b.target) :
    ¬ ∃ a, conflict (overlap d b a) = true := by
  rw [sameTarget]
  simp [h]

-- G458. Declaration under s 89DI of the Sentencing Act 1991 and
-- substitution under s 40V of the Confiscation Act 1997 are distinct.
inductive Order where
  | seriousDrugDeclaration | propertySubstitution | custodyPart3 | finePart3B
  deriving DecidableEq

theorem linkedProperty (p q x y : Bool) :
    ¬ ∃ a, conflict (overlap ⟨Order.seriousDrugDeclaration,p,x⟩
      ⟨Order.propertySubstitution,q,y⟩ a) = true :=
  separate _ _ (by simp)

theorem sentencingInAbsence (p q x y : Bool) :
    ¬ ∃ a, conflict (overlap ⟨Order.custodyPart3,p,x⟩ ⟨Order.finePart3B,q,y⟩ a) = true :=
  separate _ _ (by simp)
end Audit.PairScope
