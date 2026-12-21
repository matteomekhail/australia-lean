import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L00625.S0

namespace AuLaw.Instr.F2021L00625.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00625.«4», "def:nominated specification/a/ii", some 7⟩, ⟨AuLaw.Instr.F2021L00625.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00625.«4», "def:nominated specification/b", some 8⟩, ⟨AuLaw.Instr.F2021L00625.«18», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00625.«4», "def:processed engineered fuel", some 9⟩, ⟨AuLaw.Instr.F2021L00625.«5», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00625.«4», "def:regulated waste plastic", some 11⟩, ⟨AuLaw.Instr.F2021L00625.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00625.«4», "def:trade sample", some 12⟩, ⟨AuLaw.Instr.F2021L00625.«18», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00625.«4», "def:waste plastic", some 13⟩, ⟨AuLaw.Instr.F2021L00625.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00625.«5», "3/a", some 6⟩, ⟨AuLaw.Instr.F2021L00625.«5», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00625.«6», "3", some 9⟩, ⟨AuLaw.Instr.F2021L00625.«6», "2/b/ii", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00625.«6», "4", some 15⟩, ⟨AuLaw.Instr.F2021L00625.«6», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00625.«6», "5", some 16⟩, ⟨AuLaw.Instr.F2021L00625.«6», "3/b", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00625.«8», "2/c/ii", some 6⟩, ⟨AuLaw.Instr.F2021L00625.«8», "3", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00625.«10», "6", some 11⟩, ⟨AuLaw.Instr.F2021L00625.«10», "5", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00625.«11», "6", some 12⟩, ⟨AuLaw.Instr.F2021L00625.«11», "5", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00625.«19», "3", some 5⟩, ⟨AuLaw.Instr.F2021L00625.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00625.«21», "4/a", some 11⟩, ⟨AuLaw.Instr.F2021L00625.«21», "5", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00625.«22», "1", some 0⟩, ⟨AuLaw.Instr.F2021L00625.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00625.«22», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00625.«22», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00625.Refs0
