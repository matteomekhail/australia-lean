import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00109.S5
import AuLaw.Act.C2004A00467.S0
import AuLaw.Instr.F2021L01464.S0

namespace AuLaw.Instr.F2021L01464.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01464.«3», "", none⟩, ⟨AuLaw.Act.C2004A00109.«57GE», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01464.«4», "def:ABN", some 0⟩, ⟨AuLaw.Act.C2004A00467.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01464.«7», "3/a/i", some 13⟩, ⟨AuLaw.Instr.F2021L01464.«7», "4", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01464.«7», "4/c", some 21⟩, ⟨AuLaw.Instr.F2021L01464.«7», "4/a", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01464.«9», "3", some 4⟩, ⟨AuLaw.Instr.F2021L01464.«7», "2/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01464.«9», "6/b", some 11⟩, ⟨AuLaw.Instr.F2021L01464.«7», "3", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01464.Refs0
