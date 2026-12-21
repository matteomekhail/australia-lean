import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Act.C2004A03699.S0
import AuLaw.Instr.F2006L00286.S0

namespace AuLaw.Instr.F2006L00286.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006L00286.«3», "", none⟩, ⟨AuLaw.Act.C2004A01166.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00286.«sch1/2A», "1", some 0⟩, ⟨AuLaw.Act.C2004A03699.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00286.«sch1/2A», "3/def:laws of the Commonwealth/a", some 4⟩, ⟨AuLaw.Instr.F2006L00286.«sch1/3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00286.«sch1/2A», "3/def:laws of the Commonwealth/b", some 5⟩, ⟨AuLaw.Act.C2004A03699.«31», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00286.«sch1/6», "2/a", some 4⟩, ⟨AuLaw.Instr.F2006L00286.«sch1/6», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00286.«sch1/13», "2", some 3⟩, ⟨AuLaw.Instr.F2006L00286.«sch1/9», "5", some 30⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00286.«sch1/17», "2", some 1⟩, ⟨AuLaw.Instr.F2006L00286.«sch1/17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00286.«sch1/18», "1", some 0⟩, ⟨AuLaw.Instr.F2006L00286.«sch1/15», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006L00286.Refs0
