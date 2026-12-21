import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00538.S0
import AuLaw.Act.C2009A00028.S1
import AuLaw.Instr.F2023L00811.S0

namespace AuLaw.Instr.F2023L00811.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00811.«3», "", none⟩, ⟨AuLaw.Act.C2004A00538.«24», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00811.«6», "", none⟩, ⟨AuLaw.Act.C2009A00028.«276», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00811.«7», "2", some 1⟩, ⟨AuLaw.Act.C2004A00538.«72», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00811.«7», "5", some 4⟩, ⟨AuLaw.Instr.F2023L00811.«7», "4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00811.Refs0
