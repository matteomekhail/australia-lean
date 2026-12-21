import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S1
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2017L00937.S0

namespace AuLaw.Instr.F2017L00937.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00937.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«295N», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00937.«4», "def:Commonwealth entity", some 2⟩, ⟨AuLaw.Act.C2013A00123.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00937.«6», "2", some 5⟩, ⟨AuLaw.Instr.F2017L00937.«6», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00937.«7», "2", some 6⟩, ⟨AuLaw.Instr.F2017L00937.«7», "1/c", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00937.Refs0
