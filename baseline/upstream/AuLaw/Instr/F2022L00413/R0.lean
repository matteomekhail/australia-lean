import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00275.S1
import AuLaw.Act.C2004A03268.S2
import AuLaw.Act.C2004A05128.S0
import AuLaw.Instr.F2022L00413.S0

namespace AuLaw.Instr.F2022L00413.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00413.«3», "", none⟩, ⟨AuLaw.Act.C2004A03268.«52», "1AA", some 52⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00413.«11», "c/i", some 3⟩, ⟨AuLaw.Act.C2004A00275.«79», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00413.«13», "c/ii", some 4⟩, ⟨AuLaw.Act.C2004A05128.«292-80C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00413.«23», "b/i", some 2⟩, ⟨AuLaw.Act.C2004A00275.«79», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00413.«25», "b/ii", some 3⟩, ⟨AuLaw.Act.C2004A05128.«292-80C», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00413.Refs0
