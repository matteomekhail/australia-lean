import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B01909.S0

namespace AuLaw.Instr.F1997B01909.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B01909.«9A», "4", some 23⟩, ⟨AuLaw.Instr.F1997B01909.«9A», "3", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01909.«9A», "5/b", some 29⟩, ⟨AuLaw.Instr.F1997B01909.«9A», "4", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01909.«9A», "5/c", some 36⟩, ⟨AuLaw.Instr.F1997B01909.«9A», "4", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01909.«9A», "7", some 50⟩, ⟨AuLaw.Instr.F1997B01909.«9A», "5", some 27⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01909.«9A», "7", some 50⟩, ⟨AuLaw.Instr.F1997B01909.«9A», "6", some 43⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01909.«9B», "2", some 6⟩, ⟨AuLaw.Instr.F1997B01909.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01909.«9B», "3", some 12⟩, ⟨AuLaw.Instr.F1997B01909.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01909.«9C», "", none⟩, ⟨AuLaw.Instr.F1997B01909.«9A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01909.«9C», "f", some 11⟩, ⟨AuLaw.Instr.F1997B01909.«9C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01909.«11», "2", some 1⟩, ⟨AuLaw.Instr.F1997B01909.«11», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B01909.Refs0
