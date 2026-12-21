import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00020.S0
import AuLaw.Instr.F2026L01332.S0

namespace AuLaw.Instr.F2026L01332.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01332.«3», "", none⟩, ⟨AuLaw.Act.C2013A00020.«34A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01332.«4», "def:excluded subgroup", some 1⟩, ⟨AuLaw.Instr.F2026L01332.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01332.«4», "def:IDLS group of supports", some 2⟩, ⟨AuLaw.Instr.F2026L01332.«5», "a/ii", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01332.«4», "def:renewed plan", some 3⟩, ⟨AuLaw.Instr.F2026L01332.«9», "6", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01332.«4», "def:SECP group of supports", some 4⟩, ⟨AuLaw.Instr.F2026L01332.«5», "a/i", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01332.«4», "def:source plan", some 5⟩, ⟨AuLaw.Instr.F2026L01332.«9», "6", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01332.«10», "3", some 2⟩, ⟨AuLaw.Instr.F2026L01332.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01332.«10», "4", some 5⟩, ⟨AuLaw.Instr.F2026L01332.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01332.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01332.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01332.«sch1/1», "", none⟩, ⟨AuLaw.Instr.F2026L01332.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01332.«sch1/2», "", none⟩, ⟨AuLaw.Instr.F2026L01332.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01332.«sch1/3», "", none⟩, ⟨AuLaw.Instr.F2026L01332.«7», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01332.«sch1/4», "", none⟩, ⟨AuLaw.Instr.F2026L01332.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01332.«sch1/5», "", none⟩, ⟨AuLaw.Instr.F2026L01332.«8», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01332.«sch1/6», "", none⟩, ⟨AuLaw.Instr.F2026L01332.«8», "1/c", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01332.Refs0
