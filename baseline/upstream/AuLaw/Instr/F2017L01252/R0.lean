import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02943.S0
import AuLaw.Instr.F2017L01252.S0

namespace AuLaw.Instr.F2017L01252.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01252.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A02943.«17», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01252.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A02943.«17», "3/b", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01252.«7», "", none⟩, ⟨AuLaw.Act.C2004A02943.«21», "1/c", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01252.Refs0
