import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00580.S0
import AuLaw.Act.C2004A04121.S5
import AuLaw.Instr.F2019L01046.S0

namespace AuLaw.Instr.F2019L01046.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01046.«3», "", none⟩, ⟨AuLaw.Act.C2004A00580.«132», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01046.«7», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A04121.«550B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01046.«7», "2/a", some 7⟩, ⟨AuLaw.Act.C2004A04121.«550B», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01046.Refs0
