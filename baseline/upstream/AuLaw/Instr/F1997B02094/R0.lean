import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02409.S0
import AuLaw.Instr.F1997B02094.S0

namespace AuLaw.Instr.F1997B02094.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B02094.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A02409.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02094.«9», "2", some 1⟩, ⟨AuLaw.Instr.F1997B02094.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02094.«11», "1", some 0⟩, ⟨AuLaw.Act.C2004A02409.«19A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02094.«11», "2", some 6⟩, ⟨AuLaw.Instr.F1997B02094.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02094.«12», "1", some 0⟩, ⟨AuLaw.Act.C2004A02409.«19A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B02094.Refs0
