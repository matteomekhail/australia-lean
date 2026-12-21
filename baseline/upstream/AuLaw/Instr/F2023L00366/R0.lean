import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S3
import AuLaw.Act.C2004A05138.S5
import AuLaw.Act.C2012A00168.S0
import AuLaw.Act.C2018A00163.S0
import AuLaw.Instr.F2023L00366.S0

namespace AuLaw.Instr.F2023L00366.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00366.«3», "", none⟩, ⟨AuLaw.Act.C1901A00006.«271», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«7», "3/b", some 8⟩, ⟨AuLaw.Instr.F2023L00366.«7», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«13», "7/b/i", some 15⟩, ⟨AuLaw.Instr.F2023L00366.«13», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«27A», "2", some 1⟩, ⟨AuLaw.Instr.F2023L00366.«27A», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«29», "5", some 12⟩, ⟨AuLaw.Instr.F2023L00366.«29», "3/c", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«31», "2/a", some 2⟩, ⟨AuLaw.Instr.F2023L00366.«31», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«33», "2/b/ii", some 5⟩, ⟨AuLaw.Act.C2004A05138.«30-100», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«36», "2", some 1⟩, ⟨AuLaw.Instr.F2023L00366.«36», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«37», "2/a/ii", some 4⟩, ⟨AuLaw.Instr.F2023L00366.«37», "3", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«39», "4/def:Organisation/a", some 5⟩, ⟨AuLaw.Act.C2012A00168.«25-5», "5", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«54», "2/e/ii", some 8⟩, ⟨AuLaw.Instr.F2023L00366.«54», "2/e/i", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«59», "3", some 4⟩, ⟨AuLaw.Act.C2018A00163.«76», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«61», "2", some 1⟩, ⟨AuLaw.Instr.F2023L00366.«61», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«65», "4/def:magazine/f", some 12⟩, ⟨AuLaw.Instr.F2023L00366.«65», "4/def:magazine/a", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«73», "2/e", some 15⟩, ⟨AuLaw.Instr.F2023L00366.«73», "2/c", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«73», "2/f", some 16⟩, ⟨AuLaw.Instr.F2023L00366.«73», "2/c", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«74», "3/a/v", some 8⟩, ⟨AuLaw.Instr.F2023L00366.«74», "3/a/i", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«75», "3/a/v", some 8⟩, ⟨AuLaw.Instr.F2023L00366.«75», "3/a/i", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00366.«76», "3/a/vi", some 9⟩, ⟨AuLaw.Instr.F2023L00366.«76», "3/a/i", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00366.Refs0
