import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00819.S1
import AuLaw.Instr.F2006B01696.S0

namespace AuLaw.Instr.F2006B01696.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006B01696.«3», "1/def:alternative superannuation scheme/b/v", some 12⟩, ⟨AuLaw.Instr.F2006B01696.«3», "2", some 34⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B01696.«3», "1/def:top", some 33⟩, ⟨AuLaw.Instr.F2006B01696.«3», "3", some 42⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B01696.«3», "3/b", some 44⟩, ⟨AuLaw.Instr.F2006B01696.«3», "3/a", some 43⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B01696.«4», "2/s/i", some 55⟩, ⟨AuLaw.Act.C2004A00819.«311», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006B01696.Refs0
