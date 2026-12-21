import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S0
import AuLaw.Act.C2004A05138.S4
import AuLaw.Instr.F2026L00358.S0

namespace AuLaw.Instr.F2026L00358.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00358.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1061ZAAK», "8", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00358.«4», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1061ZAAK», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00358.«4», "", none⟩, ⟨AuLaw.Act.C2004A05138.«28-25», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00358.«5», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1061ZAAK», "4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00358.Refs0
