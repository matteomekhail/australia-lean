import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S6
import AuLaw.Act.C2004A00819.S0
import AuLaw.Act.C2004A05248.S0
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2026L00614.S0

namespace AuLaw.Instr.F2026L00614.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00614.«3», "", none⟩, ⟨AuLaw.Act.C2004A05248.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00614.«5», "def:AUASB", some 2⟩, ⟨AuLaw.Act.C2004A00819.«227A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00614.«7», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A00818.«336», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00614.«13», "1/a/ii", some 3⟩, ⟨AuLaw.Act.C2013A00123.«49», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00614.Refs0
