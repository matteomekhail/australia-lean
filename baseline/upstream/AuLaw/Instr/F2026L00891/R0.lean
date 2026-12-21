import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01234.S1
import AuLaw.Act.C2020A00004.S0
import AuLaw.Instr.F2026L00891.S0

namespace AuLaw.Instr.F2026L00891.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00891.«3», "", none⟩, ⟨AuLaw.Act.C2020A00004.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00891.«4», "def:annual financial reporting period", some 1⟩, ⟨AuLaw.Act.C2004A01234.«19-10», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00891.«4», "def:financial statement", some 3⟩, ⟨AuLaw.Act.C2004A01234.«19-10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00891.«4», "def:statement of general information", some 5⟩, ⟨AuLaw.Act.C2004A01234.«19-70», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00891.«7», "3", some 7⟩, ⟨AuLaw.Instr.F2026L00891.«7», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00891.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00891.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00891.Refs0
