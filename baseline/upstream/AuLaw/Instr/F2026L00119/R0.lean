import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05292.S0
import AuLaw.Instr.F2026L00119.S0

namespace AuLaw.Instr.F2026L00119.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00119.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00119.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00119.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A05292.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00119.«7», "2", some 1⟩, ⟨AuLaw.Act.C2004A05292.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00119.«8», "", none⟩, ⟨AuLaw.Act.C2004A05292.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00119.«8», "", none⟩, ⟨AuLaw.Act.C2004A05292.«12», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00119.Refs0
