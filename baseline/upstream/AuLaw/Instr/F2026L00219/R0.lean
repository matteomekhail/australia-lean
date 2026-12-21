import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S0
import AuLaw.Instr.F2026L00219.S0

namespace AuLaw.Instr.F2026L00219.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00219.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00219.«5», "def:CTG registered patient", some 6⟩, ⟨AuLaw.Instr.F2026L00219.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00219.«5», "def:special arrangement supply", some 13⟩, ⟨AuLaw.Instr.F2026L00219.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00219.«10», "11", some 20⟩, ⟨AuLaw.Instr.F2026L00219.«10», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00219.Refs0
