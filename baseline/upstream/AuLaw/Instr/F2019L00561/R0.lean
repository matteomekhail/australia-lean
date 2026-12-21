import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Instr.F2019L00561.S0

namespace AuLaw.Instr.F2019L00561.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00561.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2019L00561.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00561.«7», "3/c", some 17⟩, ⟨AuLaw.Instr.F2019L00561.«7», "3/a", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00561.«7», "5/b", some 21⟩, ⟨AuLaw.Instr.F2019L00561.«7», "3/b", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00561.«19», "1", some 0⟩, ⟨AuLaw.Instr.F2019L00561.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00561.«19», "1/b", some 2⟩, ⟨AuLaw.Instr.F2019L00561.«19», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00561.«19», "2", some 10⟩, ⟨AuLaw.Instr.F2019L00561.«19», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00561.«19», "2/f/ii", some 18⟩, ⟨AuLaw.Instr.F2019L00561.«19», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00561.«19», "3", some 20⟩, ⟨AuLaw.Instr.F2019L00561.«19», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00561.«23», "2", some 1⟩, ⟨AuLaw.Act.C1901A00002.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00561.«23», "2", some 1⟩, ⟨AuLaw.Act.C2004A01224.«13», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00561.Refs0
