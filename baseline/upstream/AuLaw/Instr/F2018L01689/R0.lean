import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00621.S0
import AuLaw.Instr.F2018L01689.S0

namespace AuLaw.Instr.F2018L01689.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01689.«6», "", none⟩, ⟨AuLaw.Act.C2004A00621.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01689.«7», "", none⟩, ⟨AuLaw.Act.C2004A00621.«10», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01689.«8», "", none⟩, ⟨AuLaw.Act.C2004A00621.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01689.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A00621.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01689.«9», "2/a", some 2⟩, ⟨AuLaw.Act.C2004A00621.«13», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01689.«10», "", none⟩, ⟨AuLaw.Act.C2004A00621.«15», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01689.Refs0
