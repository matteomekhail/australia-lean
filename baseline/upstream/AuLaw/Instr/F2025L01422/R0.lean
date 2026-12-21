import AuLaw.Kernel.Basic
import AuLaw.Act.C1958A00062.S1
import AuLaw.Act.C2004A04868.S2
import AuLaw.Act.C2004A05145.S3
import AuLaw.Instr.F2025L01422.S0

namespace AuLaw.Instr.F2025L01422.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01422.«3», "", none⟩, ⟨AuLaw.Act.C1958A00062.«251A», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01422.«4», "def:homemade alcohol/c", some 17⟩, ⟨AuLaw.Instr.F2025L01422.«4», "def:homemade alcohol/a", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01422.«4», "def:internet carriage service", some 19⟩, ⟨AuLaw.Act.C2004A05145.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01422.«4», "def:mobile telecommunications device", some 21⟩, ⟨AuLaw.Act.C2004A04868.«sch/473.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01422.Refs0
