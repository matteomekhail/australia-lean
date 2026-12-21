import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00046.S0
import AuLaw.Instr.F2025L00314.S0

namespace AuLaw.Instr.F2025L00314.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00314.«5», "1/def:Australian territorial sea", some 4⟩, ⟨AuLaw.Act.C2004A00046.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00314.«5», "1/def:commercial operations", some 6⟩, ⟨AuLaw.Instr.F2025L00314.«5», "2", some 47⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00314.«5», "1/def:non-commercial operations", some 30⟩, ⟨AuLaw.Instr.F2025L00314.«5», "3", some 50⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00314.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2025L00314.«7», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00314.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00314.«8», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00314.«8», "2", some 3⟩, ⟨AuLaw.Instr.F2025L00314.«8», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00314.«8», "3", some 7⟩, ⟨AuLaw.Instr.F2025L00314.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00314.«8», "3/a", some 8⟩, ⟨AuLaw.Instr.F2025L00314.«8», "3/c", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00314.«8», "3/b", some 9⟩, ⟨AuLaw.Instr.F2025L00314.«8», "3/c", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00314.«12», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00314.«12», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00314.«17», "2/e", some 13⟩, ⟨AuLaw.Instr.F2025L00314.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00314.«17», "3", some 14⟩, ⟨AuLaw.Instr.F2025L00314.«17», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00314.«17», "4", some 15⟩, ⟨AuLaw.Instr.F2025L00314.«17», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00314.«18», "2", some 1⟩, ⟨AuLaw.Instr.F2025L00314.«18», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00314.«28», "2", some 1⟩, ⟨AuLaw.Instr.F2025L00314.«28», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00314.«29», "b", some 10⟩, ⟨AuLaw.Instr.F2025L00314.«29», "a/i", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00314.Refs0
