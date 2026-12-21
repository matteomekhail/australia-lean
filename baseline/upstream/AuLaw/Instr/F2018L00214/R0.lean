import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03511.S0
import AuLaw.Instr.F2018L00214.S0

namespace AuLaw.Instr.F2018L00214.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00214.«5», "def:cost", some 1⟩, ⟨AuLaw.Instr.F2018L00214.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00214.«7», "", none⟩, ⟨AuLaw.Act.C2004A03511.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00214.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2018L00214.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00214.Refs0
