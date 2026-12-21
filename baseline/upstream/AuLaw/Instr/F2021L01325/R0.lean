import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03952.S0
import AuLaw.Instr.F2021L01325.S0

namespace AuLaw.Instr.F2021L01325.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01325.«3», "", none⟩, ⟨AuLaw.Act.C2004A03952.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01325.«4», "def:directed allogeneic use/c", some 10⟩, ⟨AuLaw.Instr.F2021L01325.«4», "def:directed allogeneic use/a", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01325.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2021L01325.«9», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01325.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01325.«9», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01325.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01325.«10», "2", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01325.Refs0
