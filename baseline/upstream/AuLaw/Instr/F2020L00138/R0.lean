import AuLaw.Kernel.Basic
import AuLaw.Act.C2007A00031.S0
import AuLaw.Instr.F2020L00138.S0

namespace AuLaw.Instr.F2020L00138.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00138.«3», "", none⟩, ⟨AuLaw.Act.C2007A00031.«23-15», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00138.«3», "", none⟩, ⟨AuLaw.Act.C2007A00031.«23-30», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00138.«5», "", none⟩, ⟨AuLaw.Act.C2007A00031.«23-15», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00138.«6», "", none⟩, ⟨AuLaw.Act.C2007A00031.«23-30», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00138.Refs0
