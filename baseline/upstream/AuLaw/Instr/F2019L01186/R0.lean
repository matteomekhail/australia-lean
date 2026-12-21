import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04426.S0
import AuLaw.Instr.F2019L01186.S0

namespace AuLaw.Instr.F2019L01186.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01186.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04426.«47», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01186.«6», "2", some 4⟩, ⟨AuLaw.Act.C2004A04426.«47», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01186.«6», "3", some 8⟩, ⟨AuLaw.Act.C2004A04426.«47», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01186.«7», "", none⟩, ⟨AuLaw.Act.C2004A04426.«53», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01186.«8», "", none⟩, ⟨AuLaw.Act.C2004A04426.«53», "2", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01186.Refs0
