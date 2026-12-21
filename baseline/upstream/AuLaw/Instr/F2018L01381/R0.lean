import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00101.S0
import AuLaw.Act.C2004A00818.S10
import AuLaw.Instr.F2018L01381.S0

namespace AuLaw.Instr.F2018L01381.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01381.«3», "", none⟩, ⟨AuLaw.Act.C2004A00101.«23DF», "13", some 50⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01381.«4», "def:ACN", some 0⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01381.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A00101.«23DF», "2/c", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01381.Refs0
