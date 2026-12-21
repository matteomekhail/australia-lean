import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00446.S0
import AuLaw.Act.C2020A00029.S0
import AuLaw.Instr.F2020L00413.S0

namespace AuLaw.Instr.F2020L00413.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00413.«4», "def:annual turnover", some 1⟩, ⟨AuLaw.Instr.F2020L00413.«5», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00413.«4», "def:non", some 4⟩, ⟨AuLaw.Act.C2004A00446.«23-15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00413.«5», "1", some 0⟩, ⟨AuLaw.Act.C2020A00029.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00413.Refs0
