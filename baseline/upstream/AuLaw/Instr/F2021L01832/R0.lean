import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05119.S0
import AuLaw.Instr.F2021L01832.S0

namespace AuLaw.Instr.F2021L01832.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01832.«6», "", none⟩, ⟨AuLaw.Act.C2004A05119.«5», "4/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01832.«7», "", none⟩, ⟨AuLaw.Act.C2004A05119.«6», "4/a", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01832.«8», "", none⟩, ⟨AuLaw.Act.C2004A05119.«7», "4/a", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01832.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01832.«6», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01832.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01832.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01832.«9», "6", some 8⟩, ⟨AuLaw.Instr.F2021L01832.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01832.«10», "", none⟩, ⟨AuLaw.Act.C2004A05119.«5», "9", some 12⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01832.Refs0
