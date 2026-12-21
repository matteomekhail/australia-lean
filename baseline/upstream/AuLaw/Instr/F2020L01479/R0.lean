import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S6
import AuLaw.Act.C2004A00819.S0
import AuLaw.Instr.F2020L01479.S0

namespace AuLaw.Instr.F2020L01479.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01479.«3», "", none⟩, ⟨AuLaw.Act.C2004A00819.«227B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01479.«3», "", none⟩, ⟨AuLaw.Act.C2004A00818.«336», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01479.Refs0
