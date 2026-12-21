import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05138.S14
import AuLaw.Act.C2006A00072.S0
import AuLaw.Instr.F2024L01120.S0

namespace AuLaw.Instr.F2024L01120.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01120.«4», "def:motor vehicle", some 2⟩, ⟨AuLaw.Act.C2004A05138.«995-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01120.«4», "def:motor vehicle/b", some 4⟩, ⟨AuLaw.Act.C2006A00072.«41-10», "4/b", some 19⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01120.Refs0
