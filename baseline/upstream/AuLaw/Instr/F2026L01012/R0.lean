import AuLaw.Kernel.Basic
import AuLaw.Act.C1973A00076.S0
import AuLaw.Act.C2004A05145.S3
import AuLaw.Instr.F2026L01012.S0

namespace AuLaw.Instr.F2026L01012.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01012.«4», "def:carriage service", some 1⟩, ⟨AuLaw.Act.C2004A05145.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01012.«4», "def:carriage service provider", some 2⟩, ⟨AuLaw.Act.C2004A05145.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01012.«4», "def:general insurer", some 4⟩, ⟨AuLaw.Act.C1973A00076.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01012.«4», "def:insurance business", some 7⟩, ⟨AuLaw.Act.C1973A00076.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01012.«6», "2", some 19⟩, ⟨AuLaw.Instr.F2026L01012.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01012.Refs0
