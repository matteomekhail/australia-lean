import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S10
import AuLaw.Act.C2004A05138.S7
import AuLaw.Instr.F2018L00114.S0

namespace AuLaw.Instr.F2018L00114.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00114.«3», "", none⟩, ⟨AuLaw.Act.C2004A05138.«376-260», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«6», "1/def:independent line producer/b", some 9⟩, ⟨AuLaw.Instr.F2018L00114.«11», "3", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«6», "1/def:provisional certificate", some 11⟩, ⟨AuLaw.Instr.F2018L00114.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«6», "1/def:registered company auditor", some 12⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«6», "1/def:related body corporate", some 13⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«9», "3/b", some 7⟩, ⟨AuLaw.Instr.F2018L00114.«25», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«11», "2/c/iii", some 9⟩, ⟨AuLaw.Instr.F2018L00114.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«11», "6", some 17⟩, ⟨AuLaw.Instr.F2018L00114.«11», "3", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«12», "4", some 5⟩, ⟨AuLaw.Instr.F2018L00114.«12», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«12», "4/b", some 7⟩, ⟨AuLaw.Instr.F2018L00114.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«12», "5", some 8⟩, ⟨AuLaw.Instr.F2018L00114.«12», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«19», "2/b", some 6⟩, ⟨AuLaw.Instr.F2018L00114.«26», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«19», "2/c/ii", some 9⟩, ⟨AuLaw.Instr.F2018L00114.«28», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«21», "2/c/iii", some 9⟩, ⟨AuLaw.Instr.F2018L00114.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«21», "6", some 17⟩, ⟨AuLaw.Instr.F2018L00114.«21», "3", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«21», "9", some 22⟩, ⟨AuLaw.Instr.F2018L00114.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«21», "9", some 22⟩, ⟨AuLaw.Instr.F2018L00114.«21», "8", some 21⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«22», "4", some 5⟩, ⟨AuLaw.Instr.F2018L00114.«22», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«22», "4/b", some 7⟩, ⟨AuLaw.Instr.F2018L00114.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«22», "5", some 8⟩, ⟨AuLaw.Instr.F2018L00114.«22», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«22», "6", some 9⟩, ⟨AuLaw.Instr.F2018L00114.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00114.«22», "6", some 9⟩, ⟨AuLaw.Instr.F2018L00114.«22», "5", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00114.Refs0
