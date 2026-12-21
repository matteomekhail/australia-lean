import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02849.S0
import AuLaw.Act.C2004A02854.S0
import AuLaw.Act.C2004A05237.S0
import AuLaw.Act.C2005A00044.S0
import AuLaw.Instr.F2025L00362.S0

namespace AuLaw.Instr.F2025L00362.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00362.«3», "", none⟩, ⟨AuLaw.Act.C2005A00044.«64», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00362.«6», "1/b/ii", some 4⟩, ⟨AuLaw.Act.C2004A02849.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00362.«6», "1/b/iii", some 5⟩, ⟨AuLaw.Act.C2004A05237.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00362.«6», "1/b/iv", some 6⟩, ⟨AuLaw.Act.C2004A02854.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00362.«6», "2/a", some 31⟩, ⟨AuLaw.Instr.F2025L00362.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00362.«6», "3/b", some 39⟩, ⟨AuLaw.Instr.F2025L00362.«6», "4", some 40⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00362.«8», "a/ii", some 2⟩, ⟨AuLaw.Act.C2004A02849.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00362.«8», "a/iii", some 3⟩, ⟨AuLaw.Act.C2004A05237.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00362.«8», "a/iv", some 4⟩, ⟨AuLaw.Act.C2004A02854.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00362.Refs0
