import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01047.S0
import AuLaw.Instr.F2018L01501.S0

namespace AuLaw.Instr.F2018L01501.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01501.«5», "def:eligible traveller", some 1⟩, ⟨AuLaw.Act.C2004A01047.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01501.«6», "", none⟩, ⟨AuLaw.Act.C2004A01047.«21», "c/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01501.«7», "", none⟩, ⟨AuLaw.Instr.F2018L01501.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01501.Refs0
