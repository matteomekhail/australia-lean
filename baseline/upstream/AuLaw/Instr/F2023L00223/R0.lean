import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04525.S0
import AuLaw.Instr.F2023L00223.S0

namespace AuLaw.Instr.F2023L00223.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00223.«3», "", none⟩, ⟨AuLaw.Act.C2004A04525.«42», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00223.«4», "", none⟩, ⟨AuLaw.Instr.F2023L00223.«2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00223.«4», "", none⟩, ⟨AuLaw.Instr.F2023L00223.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00223.«6», "5", some 6⟩, ⟨AuLaw.Instr.F2023L00223.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00223.Refs0
