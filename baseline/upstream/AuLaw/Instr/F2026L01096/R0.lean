import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00043.S0
import AuLaw.Instr.F2026L01096.S0

namespace AuLaw.Instr.F2026L01096.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01096.«4», "", none⟩, ⟨AuLaw.Act.C2004A00043.«5», "2A", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01096.«7», "def:office holder", some 11⟩, ⟨AuLaw.Instr.F2026L01096.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01096.«7», "def:Table 3A", some 14⟩, ⟨AuLaw.Instr.F2026L01096.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01096.«7», "def:Table 6A", some 15⟩, ⟨AuLaw.Instr.F2026L01096.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01096.«7», "def:Table 6B", some 16⟩, ⟨AuLaw.Instr.F2026L01096.«28», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01096.«7», "def:Table 6C", some 17⟩, ⟨AuLaw.Instr.F2026L01096.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01096.«7», "def:Table 6D", some 18⟩, ⟨AuLaw.Instr.F2026L01096.«30», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01096.«7», "def:travel tier", some 20⟩, ⟨AuLaw.Instr.F2026L01096.«9», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01096.«17», "a", some 0⟩, ⟨AuLaw.Instr.F2026L01096.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01096.«25», "3", some 2⟩, ⟨AuLaw.Instr.F2026L01096.«25», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01096.«29», "", none⟩, ⟨AuLaw.Instr.F2026L01096.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01096.«30», "", none⟩, ⟨AuLaw.Instr.F2026L01096.«21», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01096.Refs0
