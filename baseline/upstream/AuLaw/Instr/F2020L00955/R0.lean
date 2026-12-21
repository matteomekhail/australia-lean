import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01234.S0
import AuLaw.Instr.F2020L00955.S0

namespace AuLaw.Instr.F2020L00955.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00955.«4», "def:higher education provider", some 7⟩, ⟨AuLaw.Act.C2004A01234.«16-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«7», "b/vi", some 10⟩, ⟨AuLaw.Instr.F2020L00955.«7», "b/i", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«8», "c/i", some 3⟩, ⟨AuLaw.Instr.F2020L00955.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«11», "f", some 5⟩, ⟨AuLaw.Instr.F2020L00955.«11», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«12», "c", some 2⟩, ⟨AuLaw.Instr.F2020L00955.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«18», "2/c/i", some 5⟩, ⟨AuLaw.Instr.F2020L00955.«18», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«18», "2/c/ii", some 6⟩, ⟨AuLaw.Instr.F2020L00955.«18», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«18», "2/d", some 7⟩, ⟨AuLaw.Instr.F2020L00955.«18», "2/c/i", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«19», "2/c/i", some 5⟩, ⟨AuLaw.Instr.F2020L00955.«19», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«19», "2/d", some 7⟩, ⟨AuLaw.Instr.F2020L00955.«19», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«19», "3", some 8⟩, ⟨AuLaw.Instr.F2020L00955.«19», "2/d", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«19», "3/a", some 9⟩, ⟨AuLaw.Instr.F2020L00955.«19», "2/c/i", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«19», "3/b", some 10⟩, ⟨AuLaw.Instr.F2020L00955.«19», "2/d", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«19», "4", some 11⟩, ⟨AuLaw.Instr.F2020L00955.«19», "2/c/i", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«19», "4/a", some 12⟩, ⟨AuLaw.Instr.F2020L00955.«19», "2/d", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«19», "4/b", some 13⟩, ⟨AuLaw.Instr.F2020L00955.«19», "2/c/i", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«22», "2/d", some 12⟩, ⟨AuLaw.Instr.F2020L00955.«22», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«23», "2/c/iii/A", some 8⟩, ⟨AuLaw.Instr.F2020L00955.«23», "2/c/ii", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«23», "2/c/iii/B", some 9⟩, ⟨AuLaw.Instr.F2020L00955.«23», "2/c/ii", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«23», "2/c/iv", some 10⟩, ⟨AuLaw.Instr.F2020L00955.«23», "2/c/iii/A", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00955.«23», "2/d", some 12⟩, ⟨AuLaw.Instr.F2020L00955.«23», "2/c", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00955.Refs0
