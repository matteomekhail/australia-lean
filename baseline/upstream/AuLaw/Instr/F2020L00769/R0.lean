import AuLaw.Kernel.Basic
import AuLaw.Instr.F2020L00769.S0

namespace AuLaw.Instr.F2020L00769.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00769.«5», "def:condition of enrolment", some 14⟩, ⟨AuLaw.Instr.F2020L00769.«28», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00769.«5», "def:density restriction", some 15⟩, ⟨AuLaw.Instr.F2020L00769.«31», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00769.«5», "def:enrolled", some 17⟩, ⟨AuLaw.Instr.F2020L00769.«26», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00769.«5», "def:existing stock", some 18⟩, ⟨AuLaw.Instr.F2020L00769.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00769.«5», "def:extreme functional impairment", some 19⟩, ⟨AuLaw.Instr.F2020L00769.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00769.«5», "def:intentional community", some 21⟩, ⟨AuLaw.Instr.F2020L00769.«31», "3", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00769.«5», "def:new build", some 25⟩, ⟨AuLaw.Instr.F2020L00769.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00769.«5», "def:parcel of land", some 26⟩, ⟨AuLaw.Instr.F2020L00769.«31», "4", some 21⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00769.«5», "def:very high support needs", some 40⟩, ⟨AuLaw.Instr.F2020L00769.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00769.«21», "", none⟩, ⟨AuLaw.Instr.F2020L00769.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00769.«25», "2/b", some 3⟩, ⟨AuLaw.Instr.F2020L00769.«25», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00769.«25», "2/c/ii", some 6⟩, ⟨AuLaw.Instr.F2020L00769.«25», "4", some 24⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00769.«25», "4", some 24⟩, ⟨AuLaw.Instr.F2020L00769.«25», "2/c/ii", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00769.«32», "1/b", some 2⟩, ⟨AuLaw.Instr.F2020L00769.«32», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00769.«32», "2", some 3⟩, ⟨AuLaw.Instr.F2020L00769.«32», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00769.«32», "2/f", some 12⟩, ⟨AuLaw.Instr.F2020L00769.«32», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00769.«32», "2/g", some 13⟩, ⟨AuLaw.Instr.F2020L00769.«32», "2/b", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00769.Refs0
