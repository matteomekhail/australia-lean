import AuLaw.Kernel.Basic
import AuLaw.Act.C1957A00103.S0

namespace AuLaw.Act.C1957A00103.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1957A00103.«11», "2", some 3⟩, ⟨AuLaw.Act.C1957A00103.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1957A00103.«12», "3", some 4⟩, ⟨AuLaw.Act.C1957A00103.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1957A00103.«12», "4", some 5⟩, ⟨AuLaw.Act.C1957A00103.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1957A00103.«13», "3", some 4⟩, ⟨AuLaw.Act.C1957A00103.«13», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1957A00103.«15», "1/e", some 6⟩, ⟨AuLaw.Act.C1957A00103.«15», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1957A00103.«15», "5", some 14⟩, ⟨AuLaw.Act.C1957A00103.«15», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1957A00103.«15», "5/a", some 15⟩, ⟨AuLaw.Act.C1957A00103.«15», "5A", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C1957A00103.«15», "5/b", some 16⟩, ⟨AuLaw.Act.C1957A00103.«15», "5A", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C1957A00103.«15», "5A/a", some 18⟩, ⟨AuLaw.Act.C1957A00103.«15», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1957A00103.«15», "7", some 21⟩, ⟨AuLaw.Act.C1957A00103.«15», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1957A00103.Refs0
