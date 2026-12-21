import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00101.S0
import AuLaw.Instr.F2019L01513.S0

namespace AuLaw.Instr.F2019L01513.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01513.«3», "", none⟩, ⟨AuLaw.Act.C2004A00101.«124ZT», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01513.«4», "def:eligible work", some 3⟩, ⟨AuLaw.Instr.F2019L01513.«8», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01513.«4», "def:eligible location", some 4⟩, ⟨AuLaw.Instr.F2019L01513.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01513.«12», "2", some 8⟩, ⟨AuLaw.Instr.F2019L01513.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01513.«13», "3", some 8⟩, ⟨AuLaw.Instr.F2019L01513.«13», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01513.«18», "4", some 5⟩, ⟨AuLaw.Instr.F2019L01513.«18», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01513.«19», "3", some 2⟩, ⟨AuLaw.Instr.F2019L01513.«19», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01513.«19», "4", some 3⟩, ⟨AuLaw.Instr.F2019L01513.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01513.«19», "5", some 4⟩, ⟨AuLaw.Instr.F2019L01513.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01513.«19», "6", some 5⟩, ⟨AuLaw.Instr.F2019L01513.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01513.«19», "7", some 6⟩, ⟨AuLaw.Instr.F2019L01513.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01513.«20», "4", some 9⟩, ⟨AuLaw.Instr.F2019L01513.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01513.«20», "6", some 15⟩, ⟨AuLaw.Instr.F2019L01513.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01513.«21», "1/a", some 1⟩, ⟨AuLaw.Instr.F2019L01513.«20», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01513.«21», "4/a", some 6⟩, ⟨AuLaw.Instr.F2019L01513.«21», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01513.«21», "5", some 8⟩, ⟨AuLaw.Instr.F2019L01513.«21», "4", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01513.Refs0
