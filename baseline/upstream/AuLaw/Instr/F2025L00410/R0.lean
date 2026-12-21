import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S2
import AuLaw.Instr.F2025L00410.S0

namespace AuLaw.Instr.F2025L00410.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00410.«5», "def:replacement plan", some 14⟩, ⟨AuLaw.Act.C2004A05145.«455», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00410.«7», "1/def:AOC", some 1⟩, ⟨AuLaw.Instr.F2025L00410.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00410.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2025L00410.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00410.«7», "2/def:exempt service type", some 11⟩, ⟨AuLaw.Instr.F2025L00410.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00410.Refs0
