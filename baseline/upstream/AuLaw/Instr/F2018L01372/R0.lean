import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00574.S0
import AuLaw.Instr.F2018L01372.S0

namespace AuLaw.Instr.F2018L01372.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01372.«5», "def:consumed or", some 1⟩, ⟨AuLaw.Act.C2004A00574.«21», "6", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01372.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A00574.«5», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01372.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A00574.«5», "2/b", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01372.«7», "", none⟩, ⟨AuLaw.Act.C2004A00574.«21», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01372.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A00574.«21», "6", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01372.«8», "2", some 6⟩, ⟨AuLaw.Instr.F2018L01372.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01372.«9», "", none⟩, ⟨AuLaw.Act.C2004A00574.«42A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01372.Refs0
