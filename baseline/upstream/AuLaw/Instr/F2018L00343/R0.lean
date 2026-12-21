import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02796.S0
import AuLaw.Instr.F2018L00343.S0

namespace AuLaw.Instr.F2018L00343.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00343.«5», "def:metre", some 2⟩, ⟨AuLaw.Instr.F2018L00343.«15», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«5», "def:relevant office", some 5⟩, ⟨AuLaw.Instr.F2018L00343.«14», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«5», "def:sentence", some 6⟩, ⟨AuLaw.Instr.F2018L00343.«15», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«6», "", none⟩, ⟨AuLaw.Act.C2004A02796.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A02796.«3», "6", some 107⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«8», "a", some 0⟩, ⟨AuLaw.Act.C2004A02796.«2A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«8», "b", some 1⟩, ⟨AuLaw.Act.C2004A02796.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2018L00343.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«9», "3", some 5⟩, ⟨AuLaw.Instr.F2018L00343.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«10», "1", some 0⟩, ⟨AuLaw.Act.C2004A02796.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«10», "2/a", some 5⟩, ⟨AuLaw.Instr.F2018L00343.«10», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«10», "3", some 9⟩, ⟨AuLaw.Instr.F2018L00343.«10», "2/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«13», "1", some 0⟩, ⟨AuLaw.Act.C2004A02796.«36», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«13», "2", some 1⟩, ⟨AuLaw.Instr.F2018L00343.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«13», "4", some 9⟩, ⟨AuLaw.Instr.F2018L00343.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«14», "1", some 0⟩, ⟨AuLaw.Act.C2004A02796.«56», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«14», "2/d", some 5⟩, ⟨AuLaw.Instr.F2018L00343.«14», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«14», "3", some 6⟩, ⟨AuLaw.Instr.F2018L00343.«14», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«14», "4", some 7⟩, ⟨AuLaw.Act.C2004A02796.«56», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00343.«15», "1", some 0⟩, ⟨AuLaw.Act.C2004A02796.«71», "e", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00343.Refs0
