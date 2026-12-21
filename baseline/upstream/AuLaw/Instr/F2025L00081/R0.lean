import AuLaw.Kernel.Basic
import AuLaw.Act.C2007A00033.S0
import AuLaw.Instr.F2025L00081.S0

namespace AuLaw.Instr.F2025L00081.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00081.«5», "", none⟩, ⟨AuLaw.Act.C2007A00033.«4», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00081.«6», "", none⟩, ⟨AuLaw.Act.C2007A00033.«5», "5", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00081.Refs0
