import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00075.S0
import AuLaw.Act.C2004A03599.S0
import AuLaw.Instr.F1996B02225.S0

namespace AuLaw.Instr.F1996B02225.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B02225.«3», "def:Australian Airlines", some 4⟩, ⟨AuLaw.Act.C2004A03599.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02225.«3», "def:transition", some 27⟩, ⟨AuLaw.Act.C2004A03599.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02225.«4», "1/z/i", some 122⟩, ⟨AuLaw.Act.C2004A00075.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02225.«4», "2", some 242⟩, ⟨AuLaw.Instr.F1996B02225.«4», "1/a/ii/B", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02225.«4», "5/a", some 253⟩, ⟨AuLaw.Instr.F1996B02225.«4», "4", some 251⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02225.«4», "6/a", some 260⟩, ⟨AuLaw.Instr.F1996B02225.«4», "3", some 243⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02225.«4», "7", some 262⟩, ⟨AuLaw.Instr.F1996B02225.«4», "1/zo", some 217⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02225.«4», "8/b", some 271⟩, ⟨AuLaw.Instr.F1996B02225.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02225.«4», "9", some 274⟩, ⟨AuLaw.Instr.F1996B02225.«4», "1/zo", some 217⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02225.«4», "9/b", some 276⟩, ⟨AuLaw.Instr.F1996B02225.«4», "8/a/ii", some 266⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02225.«4», "9/b", some 276⟩, ⟨AuLaw.Instr.F1996B02225.«4», "9/a", some 275⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B02225.Refs0
