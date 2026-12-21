import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B02818.S0

namespace AuLaw.Instr.F1997B02818.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B02818.«6», "", none⟩, ⟨AuLaw.Instr.F1997B02818.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02818.«8», "4", some 5⟩, ⟨AuLaw.Instr.F1997B02818.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02818.«8A», "6", some 46⟩, ⟨AuLaw.Instr.F1997B02818.«8A», "4", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02818.«8A», "6", some 46⟩, ⟨AuLaw.Instr.F1997B02818.«8A», "5", some 39⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02818.«8B», "2", some 6⟩, ⟨AuLaw.Instr.F1997B02818.«8B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02818.«8B», "3", some 12⟩, ⟨AuLaw.Instr.F1997B02818.«8B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02818.«8C», "", none⟩, ⟨AuLaw.Instr.F1997B02818.«8A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02818.«8C», "f", some 11⟩, ⟨AuLaw.Instr.F1997B02818.«8C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02818.«9», "2", some 1⟩, ⟨AuLaw.Instr.F1997B02818.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02818.«11», "2", some 1⟩, ⟨AuLaw.Instr.F1997B02818.«11», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B02818.Refs0
