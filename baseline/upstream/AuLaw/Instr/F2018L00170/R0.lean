import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A05145.S0
import AuLaw.Instr.F2018L00170.S0

namespace AuLaw.Instr.F2018L00170.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00170.«1.3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«sch3/6», "3", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00170.«1.3», "", none⟩, ⟨AuLaw.Act.C1901A00002.«33», "3", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00170.«1.5», "1/def:area of environmental significance", some 5⟩, ⟨AuLaw.Instr.F2018L00170.«2.5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00170.«1.5», "1/def:certifiable facility", some 6⟩, ⟨AuLaw.Instr.F2018L00170.«3.2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00170.«1.5», "1/def:commercial area", some 14⟩, ⟨AuLaw.Instr.F2018L00170.«2.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00170.«1.5», "1/def:industrial area", some 41⟩, ⟨AuLaw.Instr.F2018L00170.«2.2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00170.«1.5», "1/def:principal designated use", some 66⟩, ⟨AuLaw.Instr.F2018L00170.«1.6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00170.«1.5», "1/def:public utility structure/d", some 73⟩, ⟨AuLaw.Instr.F2018L00170.«1.5», "1/def:public utility structure/a", some 70⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00170.«1.5», "1/def:residential area", some 75⟩, ⟨AuLaw.Instr.F2018L00170.«2.3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00170.«1.5», "1/def:rural area", some 76⟩, ⟨AuLaw.Instr.F2018L00170.«2.4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00170.«3.1», "3", some 2⟩, ⟨AuLaw.Instr.F2018L00170.«3.1», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00170.«3.1», "4", some 3⟩, ⟨AuLaw.Instr.F2018L00170.«3.1», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00170.«3.1», "4/c/ii", some 8⟩, ⟨AuLaw.Instr.F2018L00170.«3.1», "4/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00170.«3.2», "1", some 0⟩, ⟨AuLaw.Instr.F2018L00170.«3.2», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00170.Refs0
