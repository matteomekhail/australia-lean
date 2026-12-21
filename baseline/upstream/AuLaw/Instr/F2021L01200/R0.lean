import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L01200.S0

namespace AuLaw.Instr.F2021L01200.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01200.«1.05», "3", some 7⟩, ⟨AuLaw.Instr.F2021L01200.«1.06», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«1.07», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01200.«1.07», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«1.07», "3", some 2⟩, ⟨AuLaw.Instr.F2021L01200.«1.07», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«4.02», "3", some 4⟩, ⟨AuLaw.Instr.F2021L01200.«4.04», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«4.04», "4", some 8⟩, ⟨AuLaw.Instr.F2021L01200.«4.04», "1/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«4.05», "c", some 2⟩, ⟨AuLaw.Instr.F2021L01200.«4.04», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«4.06», "2/a", some 2⟩, ⟨AuLaw.Instr.F2021L01200.«4.05», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«5.01», "4", some 8⟩, ⟨AuLaw.Instr.F2021L01200.«5.01», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«6.02», "", none⟩, ⟨AuLaw.Instr.F2021L01200.«6.01», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«6.06», "2/b", some 3⟩, ⟨AuLaw.Instr.F2021L01200.«6.06», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«6.07», "", none⟩, ⟨AuLaw.Instr.F2021L01200.«6.06», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«6.12», "2/b", some 3⟩, ⟨AuLaw.Instr.F2021L01200.«6.12», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«6.12», "6/a", some 18⟩, ⟨AuLaw.Instr.F2021L01200.«6.12», "4", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«6.12», "6/b", some 19⟩, ⟨AuLaw.Instr.F2021L01200.«6.12», "5/a", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«6.13», "", none⟩, ⟨AuLaw.Instr.F2021L01200.«6.12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«6.17», "3", some 4⟩, ⟨AuLaw.Instr.F2021L01200.«6.17», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«7.06», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01200.«7.01», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«9.02», "3", some 2⟩, ⟨AuLaw.Instr.F2021L01200.«9.02», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«11.03», "2/a", some 2⟩, ⟨AuLaw.Instr.F2021L01200.«11.02», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«13.04», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01200.«13.04», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«13.04», "2", some 3⟩, ⟨AuLaw.Instr.F2021L01200.«13.04», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«13.04», "6/c", some 12⟩, ⟨AuLaw.Instr.F2021L01200.«13.04», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«14.01», "1/a", some 1⟩, ⟨AuLaw.Instr.F2021L01200.«8.02», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01200.«14.01», "2", some 3⟩, ⟨AuLaw.Instr.F2021L01200.«8.02», "3/b", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01200.Refs0
