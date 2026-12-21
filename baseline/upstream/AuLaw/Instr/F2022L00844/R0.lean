import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00441.S0
import AuLaw.Instr.F2022L00844.S0

namespace AuLaw.Instr.F2022L00844.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00844.«3», "", none⟩, ⟨AuLaw.Act.C2004A00441.«44», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00844.«6», "2/b/iii", some 6⟩, ⟨AuLaw.Instr.F2022L00844.«6», "2/b/ii", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00844.Refs0
