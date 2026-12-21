import AuLaw.Kernel.Basic
import AuLaw.Act.C2017A00037.S0
import AuLaw.Instr.F2025L00135.S0

namespace AuLaw.Instr.F2025L00135.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00135.«3», "", none⟩, ⟨AuLaw.Act.C2017A00037.«6», "3", some 16⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00135.Refs0
