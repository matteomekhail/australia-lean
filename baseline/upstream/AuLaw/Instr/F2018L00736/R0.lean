import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00871.S0
import AuLaw.Instr.F2018L00736.S0

namespace AuLaw.Instr.F2018L00736.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00736.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A00871.«5», "5/b", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00736.«6», "2", some 4⟩, ⟨AuLaw.Act.C2004A00871.«5», "5/b", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00736.«7», "", none⟩, ⟨AuLaw.Act.C2004A00871.«31», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00736.Refs0
