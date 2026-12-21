import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00058.S0
import AuLaw.Act.C2011A00012.S0
import AuLaw.Instr.F2019L00062.S0

namespace AuLaw.Instr.F2019L00062.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00062.«3», "", none⟩, ⟨AuLaw.Act.C2004A00058.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00062.«4», "def:National Register", some 10⟩, ⟨AuLaw.Act.C2011A00012.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00062.«4», "def:VET course", some 22⟩, ⟨AuLaw.Act.C2011A00012.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00062.«4», "def:VET Quality Framework", some 23⟩, ⟨AuLaw.Act.C2011A00012.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00062.«12», "1", some 0⟩, ⟨AuLaw.Instr.F2019L00062.«11», "1/c", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00062.«12», "1/c", some 3⟩, ⟨AuLaw.Instr.F2019L00062.«11», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00062.«12», "2/c", some 9⟩, ⟨AuLaw.Instr.F2019L00062.«11», "1/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00062.«12», "3/b", some 12⟩, ⟨AuLaw.Instr.F2019L00062.«11», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00062.«12», "3/c", some 13⟩, ⟨AuLaw.Instr.F2019L00062.«11», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00062.Refs0
