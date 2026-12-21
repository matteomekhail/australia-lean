import AuLaw.Kernel.Basic
import AuLaw.Act.C1968A00151.S0
import AuLaw.Instr.F1998B00021.S0

namespace AuLaw.Instr.F1998B00021.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1998B00021.«3A», "1", some 0⟩, ⟨AuLaw.Act.C1968A00151.«6C», "4", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00021.«3B», "1", some 0⟩, ⟨AuLaw.Act.C1968A00151.«17AN», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00021.«4», "1", some 0⟩, ⟨AuLaw.Act.C1968A00151.«19», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00021.«4», "2", some 3⟩, ⟨AuLaw.Act.C1968A00151.«19», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00021.«5», "1/b/i", some 3⟩, ⟨AuLaw.Act.C1968A00151.«6», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00021.«5», "1/b/ii", some 4⟩, ⟨AuLaw.Act.C1968A00151.«6», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00021.«sch1A/1», "", none⟩, ⟨AuLaw.Instr.F1998B00021.«3A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1998B00021.Refs0
