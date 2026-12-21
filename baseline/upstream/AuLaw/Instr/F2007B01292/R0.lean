import AuLaw.Kernel.Basic
import AuLaw.Instr.F2007B01292.S0

namespace AuLaw.Instr.F2007B01292.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2007B01292.«4», "def:Acting Administrator", some 0⟩, ⟨AuLaw.Instr.F2007B01292.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01292.«4», "def:Administrator", some 1⟩, ⟨AuLaw.Instr.F2007B01292.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01292.«4», "def:Deputy Administrator", some 2⟩, ⟨AuLaw.Instr.F2007B01292.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01292.«11», "1", some 0⟩, ⟨AuLaw.Instr.F2007B01292.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01292.«11», "1", some 0⟩, ⟨AuLaw.Instr.F2007B01292.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01292.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2007B01292.«11», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2007B01292.Refs0
