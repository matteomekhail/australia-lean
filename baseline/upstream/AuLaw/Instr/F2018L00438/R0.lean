import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S0
import AuLaw.Instr.F2018L00438.S0

namespace AuLaw.Instr.F2018L00438.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00438.«4», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1061JI», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00438.«5», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1061JI», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00438.Refs0
