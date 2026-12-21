import AuLaw.Kernel.Basic
import AuLaw.Act.C1921A00026.S0
import AuLaw.Act.C2006A00072.S0
import AuLaw.Instr.F2026L00789.S0

namespace AuLaw.Instr.F2026L00789.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00789.«3», "", none⟩, ⟨AuLaw.Act.C2006A00072.«43-10», "8", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00789.«5», "def:August adjustment day/a", some 1⟩, ⟨AuLaw.Instr.F2026L00789.«5», "def:August adjustment day/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00789.«5», "def:August adjustment day/b", some 2⟩, ⟨AuLaw.Act.C1921A00026.«6A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00789.«5», "def:indexation day", some 3⟩, ⟨AuLaw.Act.C1921A00026.«6A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00789.«5», "def:rate of duty", some 4⟩, ⟨AuLaw.Act.C1921A00026.«6A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00789.Refs0
