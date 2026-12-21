import AuLaw.Kernel.Basic
import AuLaw.Instr.F2009L03742.S0

namespace AuLaw.Instr.F2009L03742.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2009L03742.«6.3», "4", some 7⟩, ⟨AuLaw.Instr.F2009L03742.«6.3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03742.«6.3», "6", some 9⟩, ⟨AuLaw.Instr.F2009L03742.«6.3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03742.«6.3», "7", some 10⟩, ⟨AuLaw.Instr.F2009L03742.«6.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03742.«6.5», "2", some 3⟩, ⟨AuLaw.Instr.F2009L03742.«6.5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03742.«6.5», "3", some 4⟩, ⟨AuLaw.Instr.F2009L03742.«6.5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03742.«6.5», "5", some 9⟩, ⟨AuLaw.Instr.F2009L03742.«6.5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03742.«6.5», "10", some 14⟩, ⟨AuLaw.Instr.F2009L03742.«6.5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03742.«6.5», "11", some 15⟩, ⟨AuLaw.Instr.F2009L03742.«6.5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2009L03742.Refs0
