import AuLaw.Kernel.Basic
import AuLaw.Act.C2017A00037.S0
import AuLaw.Instr.F2017L01716.S0

namespace AuLaw.Instr.F2017L01716.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01716.«3», "", none⟩, ⟨AuLaw.Act.C2017A00037.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01716.«4», "1/def:official business", some 5⟩, ⟨AuLaw.Instr.F2017L01716.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01716.«5», "3", some 2⟩, ⟨AuLaw.Instr.F2017L01716.«5», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01716.Refs0
