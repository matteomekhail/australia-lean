import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03656.S0
import AuLaw.Act.C2004A04465.S0
import AuLaw.Instr.F2025L00261.S0

namespace AuLaw.Instr.F2025L00261.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00261.«3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«132», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00261.«5», "1/def:aircraft", some 2⟩, ⟨AuLaw.Act.C2004A03656.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00261.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00261.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00261.«7», "2/b", some 5⟩, ⟨AuLaw.Instr.F2025L00261.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00261.«10», "2", some 1⟩, ⟨AuLaw.Instr.F2025L00261.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00261.«10», "4", some 7⟩, ⟨AuLaw.Instr.F2025L00261.«10», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00261.Refs0
