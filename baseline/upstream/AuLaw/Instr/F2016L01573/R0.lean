import AuLaw.Kernel.Basic
import AuLaw.Instr.F2016L01573.S0

namespace AuLaw.Instr.F2016L01573.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L01573.«4», "def:category", some 0⟩, ⟨AuLaw.Instr.F2016L01573.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01573.«8», "", none⟩, ⟨AuLaw.Instr.F2016L01573.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01573.«8», "", none⟩, ⟨AuLaw.Instr.F2016L01573.«6», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01573.«9», "1/a", some 1⟩, ⟨AuLaw.Instr.F2016L01573.«6», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01573.«9», "1/c", some 3⟩, ⟨AuLaw.Instr.F2016L01573.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01573.«9», "3", some 6⟩, ⟨AuLaw.Instr.F2016L01573.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01573.«9», "7/b", some 17⟩, ⟨AuLaw.Instr.F2016L01573.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L01573.Refs0
