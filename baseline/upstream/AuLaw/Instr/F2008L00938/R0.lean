import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Instr.F2008L00938.S0

namespace AuLaw.Instr.F2008L00938.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L00938.«3», "", none⟩, ⟨AuLaw.Act.C2004A01166.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L00938.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2008L00938.«28», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L00938.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2008L00938.«28», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L00938.Refs0
