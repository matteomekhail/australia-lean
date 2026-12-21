import AuLaw.Kernel.Basic
import AuLaw.Act.C2016A00099.S0
import AuLaw.Instr.F2017L00821.S0

namespace AuLaw.Instr.F2017L00821.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00821.«4», "def:large provider", some 3⟩, ⟨AuLaw.Instr.F2017L00821.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00821.«4», "def:medium provider", some 4⟩, ⟨AuLaw.Instr.F2017L00821.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00821.«4», "def:small provider", some 5⟩, ⟨AuLaw.Instr.F2017L00821.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00821.«8», "", none⟩, ⟨AuLaw.Act.C2016A00099.«7», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00821.Refs0
