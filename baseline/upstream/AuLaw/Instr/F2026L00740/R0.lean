import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A01285.S0
import AuLaw.Act.C2004A01286.S0
import AuLaw.Act.C2004A03268.S3
import AuLaw.Instr.F2026L00740.S0

namespace AuLaw.Instr.F2026L00740.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00740.«3», "1", some 0⟩, ⟨AuLaw.Act.C2004A01285.«27A», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00740.«3», "2", some 1⟩, ⟨AuLaw.Act.C2004A01286.«24A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00740.«3», "2", some 1⟩, ⟨AuLaw.Act.C1901A00002.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00740.«4», "def:warlike service/b", some 15⟩, ⟨AuLaw.Act.C2004A03268.«7A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00740.Refs0
