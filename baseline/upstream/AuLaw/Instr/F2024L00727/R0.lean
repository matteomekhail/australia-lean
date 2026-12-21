import AuLaw.Kernel.Basic
import AuLaw.Act.C2023A00112.S0
import AuLaw.Instr.F2024L00727.S0

namespace AuLaw.Instr.F2024L00727.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00727.«4», "def:meals and accommodation allowance", some 4⟩, ⟨AuLaw.Instr.F2024L00727.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00727.«4», "def:Table 1", some 9⟩, ⟨AuLaw.Instr.F2024L00727.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00727.«4», "def:Table 2", some 10⟩, ⟨AuLaw.Instr.F2024L00727.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00727.«4», "def:Table 3", some 11⟩, ⟨AuLaw.Instr.F2024L00727.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00727.«4», "def:Table 4", some 12⟩, ⟨AuLaw.Instr.F2024L00727.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00727.«4», "def:Table 5", some 13⟩, ⟨AuLaw.Instr.F2024L00727.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00727.«5», "", none⟩, ⟨AuLaw.Act.C2023A00112.«14», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00727.«19», "", none⟩, ⟨AuLaw.Instr.F2024L00727.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00727.«20», "", none⟩, ⟨AuLaw.Instr.F2024L00727.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00727.«21», "", none⟩, ⟨AuLaw.Instr.F2024L00727.«19», "b", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00727.Refs0
