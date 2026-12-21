import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04633.S0
import AuLaw.Act.C2004A05138.S5
import AuLaw.Instr.F2023L00564.S0

namespace AuLaw.Instr.F2023L00564.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00564.«4», "def:covered person", some 1⟩, ⟨AuLaw.Act.C2004A04633.«15A», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00564.«5», "", none⟩, ⟨AuLaw.Act.C2004A05138.«290-165», "1A", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00564.Refs0
