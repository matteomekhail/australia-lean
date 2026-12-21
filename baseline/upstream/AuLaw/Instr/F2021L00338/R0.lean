import AuLaw.Kernel.Basic
import AuLaw.Act.C2015A00095.S0
import AuLaw.Act.C2020A00012.S0
import AuLaw.Instr.F2021L00338.S0

namespace AuLaw.Instr.F2021L00338.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00338.«6», "def:indexable charge", some 39⟩, ⟨AuLaw.Instr.F2021L00338.«16A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«7», "", none⟩, ⟨AuLaw.Act.C2015A00095.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«8», "1", some 0⟩, ⟨AuLaw.Act.C2015A00095.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00338.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«8», "4", some 5⟩, ⟨AuLaw.Instr.F2021L00338.«8», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«9», "1", some 0⟩, ⟨AuLaw.Act.C2015A00095.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00338.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«9», "4", some 5⟩, ⟨AuLaw.Instr.F2021L00338.«9», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«9», "5/a", some 7⟩, ⟨AuLaw.Instr.F2021L00338.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«9», "6", some 10⟩, ⟨AuLaw.Instr.F2021L00338.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«10», "1", some 0⟩, ⟨AuLaw.Act.C2015A00095.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«10», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00338.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«11», "", none⟩, ⟨AuLaw.Act.C2015A00095.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«12», "1", some 0⟩, ⟨AuLaw.Act.C2015A00095.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«12», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00338.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«13», "", none⟩, ⟨AuLaw.Act.C2015A00095.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«14», "", none⟩, ⟨AuLaw.Act.C2015A00095.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«15», "", none⟩, ⟨AuLaw.Act.C2015A00095.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«16», "", none⟩, ⟨AuLaw.Act.C2015A00095.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«16A», "1", some 0⟩, ⟨AuLaw.Act.C2015A00095.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«17», "1/b", some 2⟩, ⟨AuLaw.Act.C2020A00012.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00338.«17», "2", some 3⟩, ⟨AuLaw.Instr.F2021L00338.«12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00338.Refs0
