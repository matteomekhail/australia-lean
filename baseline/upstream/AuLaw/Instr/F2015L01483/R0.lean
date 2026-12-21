import AuLaw.Kernel.Basic
import AuLaw.Act.C1960A00064.S0
import AuLaw.Act.C2004A02035.S0
import AuLaw.Instr.F2015L01483.S0

namespace AuLaw.Instr.F2015L01483.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L01483.«3», "", none⟩, ⟨AuLaw.Act.C2004A02035.«19A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01483.«4», "def:Co", some 0⟩, ⟨AuLaw.Act.C1960A00064.«8AA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01483.«4», "def:daylight saving period/b", some 3⟩, ⟨AuLaw.Instr.F2015L01483.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01483.«4», "def:daylight saving time", some 4⟩, ⟨AuLaw.Instr.F2015L01483.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01483.«4», "def:standard time", some 10⟩, ⟨AuLaw.Instr.F2015L01483.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01483.«4A», "", none⟩, ⟨AuLaw.Instr.F2015L01483.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01483.«8», "3", some 6⟩, ⟨AuLaw.Instr.F2015L01483.«8», "2/b", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L01483.Refs0
