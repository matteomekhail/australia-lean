import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00436.S0
import AuLaw.Instr.F2018L01676.S0

namespace AuLaw.Instr.F2018L01676.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01676.«6», "", none⟩, ⟨AuLaw.Act.C2004A00436.«43», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01676.«7», "", none⟩, ⟨AuLaw.Act.C2004A00436.«43», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01676.«8», "", none⟩, ⟨AuLaw.Act.C2004A00436.«43», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01676.«9», "", none⟩, ⟨AuLaw.Act.C2004A00436.«43», "4", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01676.Refs0
