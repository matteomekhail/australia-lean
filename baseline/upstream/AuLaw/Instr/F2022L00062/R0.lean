import AuLaw.Kernel.Basic
import AuLaw.Act.C2021A00076.S0
import AuLaw.Instr.F2022L00062.S0

namespace AuLaw.Instr.F2022L00062.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00062.«3», "", none⟩, ⟨AuLaw.Act.C2021A00076.«45», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00062.«6», "3", some 3⟩, ⟨AuLaw.Instr.F2022L00062.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00062.«6», "3/g", some 10⟩, ⟨AuLaw.Instr.F2022L00062.«14», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00062.«6», "3/i", some 12⟩, ⟨AuLaw.Instr.F2022L00062.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00062.«6», "3/j/iv", some 17⟩, ⟨AuLaw.Instr.F2022L00062.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00062.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2022L00062.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00062.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2022L00062.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00062.«8A», "3", some 2⟩, ⟨AuLaw.Instr.F2022L00062.«8A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00062.«8B», "3", some 2⟩, ⟨AuLaw.Instr.F2022L00062.«8B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00062.«14», "1/c", some 3⟩, ⟨AuLaw.Instr.F2022L00062.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00062.«15», "2", some 1⟩, ⟨AuLaw.Instr.F2022L00062.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00062.«16», "", none⟩, ⟨AuLaw.Instr.F2022L00062.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00062.«17», "1", some 0⟩, ⟨AuLaw.Instr.F2022L00062.«17», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00062.«17», "2", some 5⟩, ⟨AuLaw.Instr.F2022L00062.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00062.«17», "2/a", some 6⟩, ⟨AuLaw.Instr.F2022L00062.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00062.«18», "", none⟩, ⟨AuLaw.Instr.F2022L00062.«17», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00062.«19», "", none⟩, ⟨AuLaw.Instr.F2022L00062.«13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00062.Refs0
