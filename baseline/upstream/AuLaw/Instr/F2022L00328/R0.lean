import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S1
import AuLaw.Instr.F2022L00328.S0

namespace AuLaw.Instr.F2022L00328.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00328.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«372K», "1/e", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00328.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«372K», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00328.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«372W», "1/b/ii", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00328.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2022L00328.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00328.«7», "3", some 9⟩, ⟨AuLaw.Instr.F2022L00328.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00328.«7», "5", some 16⟩, ⟨AuLaw.Instr.F2022L00328.«7», "4", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00328.«8», "", none⟩, ⟨AuLaw.Instr.F2022L00328.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00328.Refs0
