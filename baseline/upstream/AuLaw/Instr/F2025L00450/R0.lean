import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03952.S0
import AuLaw.Instr.F2025L00450.S0

namespace AuLaw.Instr.F2025L00450.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00450.«3», "", none⟩, ⟨AuLaw.Act.C2004A03952.«26BF», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00450.«5», "7", some 6⟩, ⟨AuLaw.Instr.F2025L00450.«5», "4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00450.Refs0
