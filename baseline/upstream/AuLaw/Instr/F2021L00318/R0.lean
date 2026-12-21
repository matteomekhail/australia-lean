import AuLaw.Kernel.Basic
import AuLaw.Act.C2020A00012.S0
import AuLaw.Instr.F2021L00318.S0

namespace AuLaw.Instr.F2021L00318.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00318.«1-6», "def:management arrangement", some 23⟩, ⟨AuLaw.Instr.F2021L00318.«1-7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00318.«6-1», "2/c", some 8⟩, ⟨AuLaw.Instr.F2021L00318.«6-1», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00318.«6-1», "3", some 9⟩, ⟨AuLaw.Instr.F2021L00318.«6-1», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00318.«6-1», "5", some 17⟩, ⟨AuLaw.Instr.F2021L00318.«6-1», "4", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00318.«6-1», "5/a", some 18⟩, ⟨AuLaw.Instr.F2021L00318.«6-1», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00318.«11-4», "3", some 10⟩, ⟨AuLaw.Instr.F2021L00318.«11-4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00318.«11-5», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00318.«11-5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00318.«11-6», "2/c/iii", some 9⟩, ⟨AuLaw.Instr.F2021L00318.«11-6», "2/c/ii", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00318.«11-6», "7/a", some 20⟩, ⟨AuLaw.Instr.F2021L00318.«11-6», "2/c", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00318.«12-1», "2", some 3⟩, ⟨AuLaw.Instr.F2021L00318.«2-7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00318.«12-1», "3/def:commencement time", some 5⟩, ⟨AuLaw.Act.C2020A00012.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00318.Refs0
