import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S3
import AuLaw.Act.C2007A00174.S0
import AuLaw.Instr.F2018L01247.S0

namespace AuLaw.Instr.F2018L01247.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01247.«5», "def:law enforcement agency", some 7⟩, ⟨AuLaw.Instr.F2018L01247.«9», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«6», "", none⟩, ⟨AuLaw.Act.C2007A00174.«23», "2/b", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«7», "", none⟩, ⟨AuLaw.Act.C2007A00174.«37», "f", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«7», "e", some 10⟩, ⟨AuLaw.Act.C2007A00174.«49», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«7», "f", some 11⟩, ⟨AuLaw.Act.C2007A00174.«52», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«8», "", none⟩, ⟨AuLaw.Act.C2007A00174.«40», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«10», "2/a", some 4⟩, ⟨AuLaw.Act.C1901A00006.«77VA», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«13», "2", some 3⟩, ⟨AuLaw.Act.C2007A00174.«48», "1/g", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«14», "", none⟩, ⟨AuLaw.Act.C2007A00174.«48», "1/h", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«15», "2", some 5⟩, ⟨AuLaw.Instr.F2018L01247.«15», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«15», "4", some 12⟩, ⟨AuLaw.Instr.F2018L01247.«15», "3/e", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«16», "2", some 5⟩, ⟨AuLaw.Instr.F2018L01247.«16», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«16», "4", some 12⟩, ⟨AuLaw.Instr.F2018L01247.«16», "3/e", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«17», "2", some 5⟩, ⟨AuLaw.Instr.F2018L01247.«17», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«17», "5", some 15⟩, ⟨AuLaw.Instr.F2018L01247.«17», "4/e", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«20», "", none⟩, ⟨AuLaw.Act.C2007A00174.«48», "3", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«21», "1", some 0⟩, ⟨AuLaw.Act.C2007A00174.«48A», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«21», "1/a", some 1⟩, ⟨AuLaw.Act.C2007A00174.«48», "1/g", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«21», "2", some 5⟩, ⟨AuLaw.Act.C2007A00174.«48A», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«23», "1", some 0⟩, ⟨AuLaw.Act.C2007A00174.«60AF», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«23», "2", some 1⟩, ⟨AuLaw.Act.C2007A00174.«60AH», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«24», "", none⟩, ⟨AuLaw.Act.C2007A00174.«64», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«24», "b", some 1⟩, ⟨AuLaw.Act.C2007A00174.«63», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«24», "c", some 2⟩, ⟨AuLaw.Act.C2007A00174.«64», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«25», "1", some 0⟩, ⟨AuLaw.Act.C2007A00174.«85», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01247.«25», "2", some 1⟩, ⟨AuLaw.Act.C2007A00174.«85», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01247.Refs0
