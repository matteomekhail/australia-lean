import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S0
import AuLaw.Act.C2004A03712.S0
import AuLaw.Instr.F2021L00006.S0

namespace AuLaw.Instr.F2021L00006.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00006.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«132F», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00006.«13», "1/a", some 1⟩, ⟨AuLaw.Instr.F2021L00006.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00006.«13», "1/b", some 2⟩, ⟨AuLaw.Instr.F2021L00006.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00006.«13», "2/a", some 4⟩, ⟨AuLaw.Instr.F2021L00006.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00006.«13», "2/b", some 5⟩, ⟨AuLaw.Instr.F2021L00006.«16», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00006.«14», "", none⟩, ⟨AuLaw.Act.C2004A03712.«33C», "1/f", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00006.«15», "3", some 2⟩, ⟨AuLaw.Instr.F2021L00006.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00006.«17», "3", some 6⟩, ⟨AuLaw.Instr.F2021L00006.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00006.«18», "3", some 2⟩, ⟨AuLaw.Instr.F2021L00006.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00006.«20», "2", some 3⟩, ⟨AuLaw.Instr.F2021L00006.«20», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00006.Refs0
