import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02408.S0
import AuLaw.Instr.F1996B00106.S0

namespace AuLaw.Instr.F1996B00106.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00106.«4», "", none⟩, ⟨AuLaw.Act.C2004A02408.«9», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00106.«4», "", none⟩, ⟨AuLaw.Act.C2004A02408.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00106.«6», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00106.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00106.«6», "5", some 13⟩, ⟨AuLaw.Act.C2004A02408.«9», "7", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00106.«7», "2", some 5⟩, ⟨AuLaw.Instr.F1996B00106.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00106.«8», "2", some 7⟩, ⟨AuLaw.Instr.F1996B00106.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00106.«8», "3", some 12⟩, ⟨AuLaw.Instr.F1996B00106.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00106.«8», "4", some 19⟩, ⟨AuLaw.Act.C2004A02408.«9», "7", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00106.«9», "6", some 22⟩, ⟨AuLaw.Act.C2004A02408.«9», "7", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00106.«10», "a", some 0⟩, ⟨AuLaw.Instr.F1996B00106.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00106.«10», "c", some 2⟩, ⟨AuLaw.Instr.F1996B00106.«7», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00106.«10», "e", some 4⟩, ⟨AuLaw.Instr.F1996B00106.«8», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00106.«10», "f", some 5⟩, ⟨AuLaw.Instr.F1996B00106.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00106.«11», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00106.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00106.«11», "3/c", some 12⟩, ⟨AuLaw.Instr.F1996B00106.«11», "3/b", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00106.«13», "", none⟩, ⟨AuLaw.Act.C2004A02408.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00106.Refs0
