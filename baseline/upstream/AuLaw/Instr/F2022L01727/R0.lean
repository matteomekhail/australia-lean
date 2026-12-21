import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00757.S0
import AuLaw.Act.C2004A01234.S0
import AuLaw.Act.C2012A00011.S0
import AuLaw.Act.C2013A00067.S0
import AuLaw.Instr.F2022L01727.S0

namespace AuLaw.Instr.F2022L01727.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01727.«3», "", none⟩, ⟨AuLaw.Act.C2012A00011.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01727.«4», "def:CRICOS", some 1⟩, ⟨AuLaw.Act.C2004A00757.«14A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01727.«4», "def:government school", some 2⟩, ⟨AuLaw.Act.C2013A00067.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01727.«4», "def:non-government school", some 3⟩, ⟨AuLaw.Act.C2013A00067.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01727.«4», "def:registered provider", some 4⟩, ⟨AuLaw.Act.C2004A00757.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01727.«4», "def:Table A provider", some 7⟩, ⟨AuLaw.Act.C2004A01234.«16-15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01727.Refs0
