import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03386.S0
import AuLaw.Instr.F2018L00211.S0

namespace AuLaw.Instr.F2018L00211.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00211.«6», "", none⟩, ⟨AuLaw.Act.C2004A03386.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00211.«7», "", none⟩, ⟨AuLaw.Act.C2004A03386.«65», "1", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00211.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A03386.«65A», "5", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00211.«8», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A03386.«65A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00211.«9», "", none⟩, ⟨AuLaw.Act.C2004A03386.«65A», "5/b", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00211.«10», "1", some 0⟩, ⟨AuLaw.Act.C2004A03386.«65A», "5/c", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00211.«11», "1", some 0⟩, ⟨AuLaw.Act.C2004A03386.«76», "1/a/ii", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00211.«11», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A03386.«76», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00211.«11», "3", some 4⟩, ⟨AuLaw.Act.C2004A03386.«76», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00211.«13», "", none⟩, ⟨AuLaw.Act.C2004A03386.«76», "1/a/ii", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00211.«15», "1", some 0⟩, ⟨AuLaw.Instr.F2018L00211.«13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00211.Refs0
