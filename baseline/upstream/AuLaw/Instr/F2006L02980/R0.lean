import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00109.S3
import AuLaw.Act.C2004A00318.S0
import AuLaw.Instr.F2006L02980.S0

namespace AuLaw.Instr.F2006L02980.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006L02980.«6», "", none⟩, ⟨AuLaw.Act.C2004A00109.«51», "1/a/ii", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L02980.«7», "a", some 0⟩, ⟨AuLaw.Act.C2004A00318.«11C», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L02980.«7», "b", some 1⟩, ⟨AuLaw.Act.C2004A00318.«7», "2/b", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L02980.«7», "c", some 2⟩, ⟨AuLaw.Act.C2004A00318.«31A», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L02980.«7», "c", some 2⟩, ⟨AuLaw.Act.C2004A00318.«31A», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L02980.«8», "", none⟩, ⟨AuLaw.Act.C2004A00318.«26A», "4/d", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L02980.«9», "", none⟩, ⟨AuLaw.Act.C2004A00318.«30B», "4/d", some 19⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006L02980.Refs0
