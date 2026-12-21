import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00109.S6
import AuLaw.Act.C2004A04931.S0
import AuLaw.Instr.F2018L01013.S0

namespace AuLaw.Instr.F2018L01013.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01013.«3», "", none⟩, ⟨AuLaw.Act.C2004A00109.«95X», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01013.«4», "def:Airservices Australia", some 1⟩, ⟨AuLaw.Act.C2004A04931.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01013.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04931.«53», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01013.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2018L01013.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01013.Refs0
