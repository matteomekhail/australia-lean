import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01234.S1
import AuLaw.Instr.F2024L00180.S0

namespace AuLaw.Instr.F2024L00180.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00180.«6», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A01234.«96-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00180.«6», "4", some 10⟩, ⟨AuLaw.Act.C2004A01234.«96-1», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00180.«7», "", none⟩, ⟨AuLaw.Instr.F2024L00180.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00180.«7», "", none⟩, ⟨AuLaw.Instr.F2024L00180.«6», "4", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00180.Refs0
