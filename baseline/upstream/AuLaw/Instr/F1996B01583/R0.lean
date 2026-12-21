import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Instr.F1996B01583.S0

namespace AuLaw.Instr.F1996B01583.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B01583.«3», "3", some 51⟩, ⟨AuLaw.Act.C1901A00002.«46», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01583.«4», "1A", some 4⟩, ⟨AuLaw.Instr.F1996B01583.«4», "1B", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01583.«4», "7", some 23⟩, ⟨AuLaw.Instr.F1996B01583.«4», "6", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01583.«8», "6", some 27⟩, ⟨AuLaw.Instr.F1996B01583.«8», "7", some 28⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01583.«14», "", none⟩, ⟨AuLaw.Instr.F1996B01583.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B01583.«14», "", none⟩, ⟨AuLaw.Instr.F1996B01583.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B01583.Refs0
