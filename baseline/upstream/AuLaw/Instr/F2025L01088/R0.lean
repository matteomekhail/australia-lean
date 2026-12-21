import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S0
import AuLaw.Act.C2004A04465.S0
import AuLaw.Instr.F2025L01088.S0

namespace AuLaw.Instr.F2025L01088.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01088.«3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«132», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01088.«4», "1/def:duty cycle", some 10⟩, ⟨AuLaw.Instr.F2025L01088.«4», "2", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01088.«4», "1/def:emission mode", some 18⟩, ⟨AuLaw.Instr.F2025L01088.«4», "3", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01088.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01088.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01088.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01088.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01088.«6», "3", some 6⟩, ⟨AuLaw.Instr.F2025L01088.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01088.«7», "2/a", some 7⟩, ⟨AuLaw.Instr.F2025L01088.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01088.«7», "3/c", some 12⟩, ⟨AuLaw.Instr.F2025L01088.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01088.«7», "3/c", some 12⟩, ⟨AuLaw.Instr.F2025L01088.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01088.«7», "12", some 35⟩, ⟨AuLaw.Instr.F2025L01088.«7», "11", some 32⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01088.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01088.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01088.«9», "2/b", some 3⟩, ⟨AuLaw.Act.C1903A00020.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01088.«9», "3", some 6⟩, ⟨AuLaw.Instr.F2025L01088.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01088.«9», "4", some 11⟩, ⟨AuLaw.Instr.F2025L01088.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01088.«10», "3", some 7⟩, ⟨AuLaw.Instr.F2025L01088.«10», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01088.Refs0
