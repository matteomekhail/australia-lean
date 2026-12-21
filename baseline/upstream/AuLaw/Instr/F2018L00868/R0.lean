import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04523.S0
import AuLaw.Instr.F2018L00868.S0

namespace AuLaw.Instr.F2018L00868.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00868.«6», "", none⟩, ⟨AuLaw.Act.C2004A04523.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00868.«7», "", none⟩, ⟨AuLaw.Act.C2004A04523.«16», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00868.«8», "", none⟩, ⟨AuLaw.Act.C2004A04523.«16», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00868.«9», "", none⟩, ⟨AuLaw.Act.C2004A04523.«16», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00868.«10», "3/a", some 5⟩, ⟨AuLaw.Instr.F2018L00868.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00868.«10», "3/b/i", some 7⟩, ⟨AuLaw.Instr.F2018L00868.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00868.«10», "3/b/ii", some 8⟩, ⟨AuLaw.Instr.F2018L00868.«10», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00868.«10», "4", some 9⟩, ⟨AuLaw.Instr.F2018L00868.«10», "3/a", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00868.Refs0
