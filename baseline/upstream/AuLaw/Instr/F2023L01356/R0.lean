import AuLaw.Kernel.Basic
import AuLaw.Act.C2023A00055.S0
import AuLaw.Instr.F2023L01356.S0

namespace AuLaw.Instr.F2023L01356.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01356.«5», "1", some 0⟩, ⟨AuLaw.Act.C2023A00055.«34», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01356.«5», "2", some 5⟩, ⟨AuLaw.Act.C2023A00055.«34», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01356.«6», "", none⟩, ⟨AuLaw.Act.C2023A00055.«54», "2/d", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01356.Refs0
