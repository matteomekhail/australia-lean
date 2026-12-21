import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Instr.F2022L00464.S0

namespace AuLaw.Instr.F2022L00464.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00464.«6», "def:Committee", some 0⟩, ⟨AuLaw.Instr.F2022L00464.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00464.«6», "def:rules", some 7⟩, ⟨AuLaw.Instr.F2022L00464.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00464.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2022L00464.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00464.«8», "3", some 2⟩, ⟨AuLaw.Instr.F2022L00464.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00464.«9», "2/a", some 2⟩, ⟨AuLaw.Instr.F2022L00464.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00464.«9», "4/b", some 10⟩, ⟨AuLaw.Instr.F2022L00464.«9», "3/c", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00464.«11», "3", some 2⟩, ⟨AuLaw.Instr.F2022L00464.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00464.«12», "3", some 5⟩, ⟨AuLaw.Instr.F2022L00464.«12», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00464.«12», "4", some 6⟩, ⟨AuLaw.Instr.F2022L00464.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00464.«13», "1/a", some 1⟩, ⟨AuLaw.Instr.F2022L00464.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00464.«13», "1/b", some 2⟩, ⟨AuLaw.Instr.F2022L00464.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00464.«13», "1/c", some 3⟩, ⟨AuLaw.Instr.F2022L00464.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00464.«17», "1/g", some 7⟩, ⟨AuLaw.Instr.F2022L00464.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00464.«17», "1/h", some 8⟩, ⟨AuLaw.Instr.F2022L00464.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00464.«17», "4", some 15⟩, ⟨AuLaw.Act.C1901A00002.«34AAB», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00464.«21», "1/b", some 2⟩, ⟨AuLaw.Instr.F2022L00464.«21», "2", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00464.Refs0
