import AuLaw.Kernel.Basic
import AuLaw.Act.C2010A00035.S0
import AuLaw.Instr.F2012L00410.S0

namespace AuLaw.Instr.F2012L00410.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2012L00410.«3», "def:registrable NZ judgment", some 3⟩, ⟨AuLaw.Act.C2010A00035.«66», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«5», "", none⟩, ⟨AuLaw.Act.C2010A00035.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«5», "", none⟩, ⟨AuLaw.Act.C2010A00035.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«6», "", none⟩, ⟨AuLaw.Act.C2010A00035.«18», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«6», "", none⟩, ⟨AuLaw.Act.C2010A00035.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«7», "", none⟩, ⟨AuLaw.Act.C2010A00035.«18», "4/b", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«8», "", none⟩, ⟨AuLaw.Act.C2010A00035.«25», "d", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«9», "1", some 0⟩, ⟨AuLaw.Act.C2010A00035.«29», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«9», "2", some 32⟩, ⟨AuLaw.Act.C2010A00035.«29», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«10», "", none⟩, ⟨AuLaw.Act.C2010A00035.«32», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«11», "1", some 0⟩, ⟨AuLaw.Act.C2010A00035.«44», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«11», "1", some 0⟩, ⟨AuLaw.Act.C2010A00035.«44», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«12», "", none⟩, ⟨AuLaw.Act.C2010A00035.«47», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«13», "1", some 0⟩, ⟨AuLaw.Act.C2010A00035.«49», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«13», "2", some 31⟩, ⟨AuLaw.Act.C2010A00035.«49», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«14», "1", some 0⟩, ⟨AuLaw.Act.C2010A00035.«63», "2/c", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«14», "2", some 19⟩, ⟨AuLaw.Act.C2010A00035.«63», "2/d", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«15», "1", some 0⟩, ⟨AuLaw.Act.C2010A00035.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«15», "2", some 26⟩, ⟨AuLaw.Instr.F2012L00410.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«16», "", none⟩, ⟨AuLaw.Act.C2010A00035.«66», "2/j", some 27⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«17», "1", some 0⟩, ⟨AuLaw.Act.C2010A00035.«67», "5/a", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«17», "2", some 1⟩, ⟨AuLaw.Act.C2010A00035.«67», "5/b", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«18», "", none⟩, ⟨AuLaw.Act.C2010A00035.«69», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«18», "", none⟩, ⟨AuLaw.Act.C2010A00035.«69», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«19», "1", some 0⟩, ⟨AuLaw.Act.C2010A00035.«73», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00410.«19», "2", some 1⟩, ⟨AuLaw.Act.C2010A00035.«73», "2/b", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2012L00410.Refs0
