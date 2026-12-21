import AuLaw.Kernel.Basic
import AuLaw.Act.C2024A00025.S0
import AuLaw.Instr.F2024L01435.S0

namespace AuLaw.Instr.F2024L01435.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01435.«1.3», "", none⟩, ⟨AuLaw.Act.C2024A00025.«99», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01435.«1.4», "2/def:AL Table", some 6⟩, ⟨AuLaw.Instr.F2024L01435.«3.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01435.«1.4», "2/def:authentication level", some 8⟩, ⟨AuLaw.Instr.F2024L01435.«3.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01435.«1.4», "2/def:biometric testing entity", some 12⟩, ⟨AuLaw.Instr.F2024L01435.«2.2», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01435.«1.6», "1", some 0⟩, ⟨AuLaw.Instr.F2024L01435.«3.13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01435.«2.2», "2", some 10⟩, ⟨AuLaw.Instr.F2024L01435.«2.2», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01435.«2.5», "2/c", some 8⟩, ⟨AuLaw.Instr.F2024L01435.«2.5», "2/b", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01435.«2.7», "3/b", some 8⟩, ⟨AuLaw.Instr.F2024L01435.«2.7», "4", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01435.Refs0
