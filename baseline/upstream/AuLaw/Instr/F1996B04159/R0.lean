import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B04159.S0

namespace AuLaw.Instr.F1996B04159.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B04159.«15», "2", some 1⟩, ⟨AuLaw.Instr.F1996B04159.«15», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04159.«15A», "1/def:nominated facility", some 2⟩, ⟨AuLaw.Instr.F1996B04159.«15A», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04159.«15A», "1/def:regulation 15A employee", some 6⟩, ⟨AuLaw.Instr.F1996B04159.«15A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04159.«15A», "1/def:regulation 15A employee", some 6⟩, ⟨AuLaw.Instr.F1996B04159.«15A», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04159.«15B», "3", some 5⟩, ⟨AuLaw.Instr.F1996B04159.«15B», "4", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04159.«15B», "3", some 5⟩, ⟨AuLaw.Instr.F1996B04159.«15B», "2", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B04159.Refs0
