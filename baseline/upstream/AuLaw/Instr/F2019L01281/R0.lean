import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00744.S0
import AuLaw.Instr.F2019L01281.S0

namespace AuLaw.Instr.F2019L01281.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01281.«3», "", none⟩, ⟨AuLaw.Act.C2004A00744.«22A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01281.«7», "2/a", some 4⟩, ⟨AuLaw.Instr.F2019L01281.«6», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01281.«7», "2/b", some 5⟩, ⟨AuLaw.Instr.F2019L01281.«6», "2/a", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01281.Refs0
