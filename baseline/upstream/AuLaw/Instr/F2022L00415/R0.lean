import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00275.S1
import AuLaw.Act.C2004A03268.S1
import AuLaw.Act.C2004A05128.S0
import AuLaw.Instr.F2022L00415.S0

namespace AuLaw.Instr.F2022L00415.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00415.«3», "", none⟩, ⟨AuLaw.Act.C2004A03268.«5JA», "6", some 58⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00415.«8», "3/b", some 14⟩, ⟨AuLaw.Instr.F2022L00415.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00415.«9», "3/b", some 17⟩, ⟨AuLaw.Instr.F2022L00415.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00415.«12», "c/i", some 2⟩, ⟨AuLaw.Act.C2004A00275.«79», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00415.«14», "c/ii", some 4⟩, ⟨AuLaw.Act.C2004A05128.«292-80C», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00415.Refs0
