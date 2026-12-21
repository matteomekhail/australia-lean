import AuLaw.Kernel.Basic
import AuLaw.Instr.F2008L03475.S0

namespace AuLaw.Instr.F2008L03475.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L03475.«7», "3/b/ii", some 10⟩, ⟨AuLaw.Instr.F2008L03475.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L03475.«10», "", none⟩, ⟨AuLaw.Instr.F2008L03475.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L03475.«12», "5", some 4⟩, ⟨AuLaw.Instr.F2008L03475.«13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L03475.Refs0
