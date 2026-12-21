import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00058.S1
import AuLaw.Act.C2004A00446.S0
import AuLaw.Instr.F2017L01606.S0

namespace AuLaw.Instr.F2017L01606.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01606.«3», "", none⟩, ⟨AuLaw.Act.C2004A00446.«195-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01606.«5», "def:Student Assistance Determination requirements", some 7⟩, ⟨AuLaw.Act.C2004A00058.«5D», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01606.Refs0
