import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L00652.S0

namespace AuLaw.Instr.F2017L00652.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00652.«4», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00652.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00652.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00652.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00652.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00652.«5», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00652.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00652.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00652.Refs0
