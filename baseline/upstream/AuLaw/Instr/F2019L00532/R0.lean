import AuLaw.Kernel.Basic
import AuLaw.Act.C2018A00006.S0
import AuLaw.Instr.F2019L00532.S0

namespace AuLaw.Instr.F2019L00532.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00532.«3», "", none⟩, ⟨AuLaw.Act.C2018A00006.«54», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00532.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2019L00532.«9», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00532.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2019L00532.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00532.«13», "2/b", some 3⟩, ⟨AuLaw.Instr.F2019L00532.«13», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00532.«14», "2", some 1⟩, ⟨AuLaw.Instr.F2019L00532.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00532.«14», "2/c", some 4⟩, ⟨AuLaw.Instr.F2019L00532.«7», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00532.«18», "5", some 6⟩, ⟨AuLaw.Instr.F2019L00532.«17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00532.Refs0
