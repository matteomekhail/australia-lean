import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Act.C2004A03699.S0
import AuLaw.Instr.F2006L00289.S0

namespace AuLaw.Instr.F2006L00289.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006L00289.«3», "", none⟩, ⟨AuLaw.Act.C2004A01166.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00289.«sch1/2», "def:registration authority", some 20⟩, ⟨AuLaw.Instr.F2006L00289.«sch1/8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00289.«sch1/2», "def:road related area/e", some 27⟩, ⟨AuLaw.Instr.F2006L00289.«sch1/27», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00289.«sch1/3», "2/a/i", some 3⟩, ⟨AuLaw.Instr.F2006L00289.«sch1/2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00289.«sch1/6», "1", some 0⟩, ⟨AuLaw.Act.C2004A03699.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00289.«sch1/6», "3/def:laws of the Commonwealth/a", some 4⟩, ⟨AuLaw.Instr.F2006L00289.«sch1/4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00289.«sch1/6», "3/def:laws of the Commonwealth/b", some 5⟩, ⟨AuLaw.Act.C2004A03699.«31», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00289.«sch1/17», "2", some 3⟩, ⟨AuLaw.Instr.F2006L00289.«sch1/17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00289.«sch1/22», "", none⟩, ⟨AuLaw.Instr.F2006L00289.«sch1/28», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006L00289.Refs0
