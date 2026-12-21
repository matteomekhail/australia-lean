import AuLaw.Kernel.Basic
import AuLaw.Instr.F2020L01629.S0

namespace AuLaw.Instr.F2020L01629.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01629.«4», "def:regulated waste glass", some 2⟩, ⟨AuLaw.Instr.F2020L01629.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01629.«4», "def:trade sample", some 3⟩, ⟨AuLaw.Instr.F2020L01629.«15», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01629.«4», "def:waste glass", some 4⟩, ⟨AuLaw.Instr.F2020L01629.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01629.«9», "2/a", some 2⟩, ⟨AuLaw.Instr.F2020L01629.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01629.«9», "7", some 15⟩, ⟨AuLaw.Instr.F2020L01629.«9», "6", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01629.«16», "2/a", some 2⟩, ⟨AuLaw.Instr.F2020L01629.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01629.«18», "2/a/iii", some 5⟩, ⟨AuLaw.Instr.F2020L01629.«9», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01629.«18», "4/a", some 11⟩, ⟨AuLaw.Instr.F2020L01629.«18», "5", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01629.«19», "1", some 0⟩, ⟨AuLaw.Instr.F2020L01629.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01629.«19», "2", some 1⟩, ⟨AuLaw.Instr.F2020L01629.«19», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01629.Refs0
