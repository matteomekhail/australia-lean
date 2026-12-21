import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A03668.S0
import AuLaw.Instr.F2024L01164.S0

namespace AuLaw.Instr.F2024L01164.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01164.«3», "", none⟩, ⟨AuLaw.Act.C2004A03668.«57A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01164.«4», "def:application date", some 0⟩, ⟨AuLaw.Instr.F2024L01164.«2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01164.«4», "def:month", some 24⟩, ⟨AuLaw.Act.C1901A00002.«2G», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01164.«6», "2", some 4⟩, ⟨AuLaw.Instr.F2024L01164.«6», "3", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01164.Refs0
