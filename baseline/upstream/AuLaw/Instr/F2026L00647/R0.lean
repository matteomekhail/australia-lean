import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03342.S0
import AuLaw.Instr.F2026L00647.S0

namespace AuLaw.Instr.F2026L00647.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00647.«5», "", none⟩, ⟨AuLaw.Act.C2004A03342.«3A», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00647.«6», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A03342.«3A», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00647.«6», "2", some 3⟩, ⟨AuLaw.Act.C2004A03342.«3A», "6", some 16⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00647.Refs0
