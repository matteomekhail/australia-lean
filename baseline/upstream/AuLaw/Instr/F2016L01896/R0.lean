import AuLaw.Kernel.Basic
import AuLaw.Act.C2006A00162.S0
import AuLaw.Instr.F2016L01896.S0

namespace AuLaw.Instr.F2016L01896.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L01896.«6», "", none⟩, ⟨AuLaw.Act.C2006A00162.«7», "2/c", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01896.«7», "", none⟩, ⟨AuLaw.Act.C2006A00162.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01896.«8», "", none⟩, ⟨AuLaw.Act.C2006A00162.«14», "3", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L01896.Refs0
