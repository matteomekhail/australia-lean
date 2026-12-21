import AuLaw.Kernel.Basic
import AuLaw.Instr.F2023L00322.S0

namespace AuLaw.Instr.F2023L00322.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00322.«6», "2/a/ii", some 9⟩, ⟨AuLaw.Instr.F2023L00322.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00322.«6», "2/b/ii", some 12⟩, ⟨AuLaw.Instr.F2023L00322.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00322.«7», "", none⟩, ⟨AuLaw.Instr.F2023L00322.«6», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00322.«7», "b/ii", some 3⟩, ⟨AuLaw.Instr.F2023L00322.«6», "2/a", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00322.«7», "b/iii", some 4⟩, ⟨AuLaw.Instr.F2023L00322.«6», "2/b", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00322.Refs0
