import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Instr.F2006L00256.S0

namespace AuLaw.Instr.F2006L00256.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006L00256.«3», "", none⟩, ⟨AuLaw.Act.C2004A01166.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00256.«sch1/8», "2/a", some 7⟩, ⟨AuLaw.Instr.F2006L00256.«sch1/8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00256.«sch1/16», "1", some 0⟩, ⟨AuLaw.Instr.F2006L00256.«sch1/16», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00256.«sch1/16», "2/b", some 5⟩, ⟨AuLaw.Instr.F2006L00256.«sch1/12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00256.«sch1/16», "2/d", some 10⟩, ⟨AuLaw.Instr.F2006L00256.«sch1/7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00256.«sch1/20», "def:national scheme", some 1⟩, ⟨AuLaw.Instr.F2006L00256.«sch1/3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006L00256.Refs0
