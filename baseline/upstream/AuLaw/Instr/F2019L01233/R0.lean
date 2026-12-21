import AuLaw.Kernel.Basic
import AuLaw.Instr.F2019L01233.S0

namespace AuLaw.Instr.F2019L01233.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01233.«4», "def:poultry/a", some 7⟩, ⟨AuLaw.Instr.F2019L01233.«4», "def:poultry/b", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01233.«4», "def:ready", some 15⟩, ⟨AuLaw.Instr.F2019L01233.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01233.«4», "def:retorted", some 16⟩, ⟨AuLaw.Instr.F2019L01233.«4B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01233.«4», "def:shelf", some 20⟩, ⟨AuLaw.Instr.F2019L01233.«4C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01233.«sch1/1», "", none⟩, ⟨AuLaw.Instr.F2019L01233.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01233.«sch2/1», "", none⟩, ⟨AuLaw.Instr.F2019L01233.«5», "3", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01233.Refs0
