import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02850.S0
import AuLaw.Act.C2004A04401.S1
import AuLaw.Act.C2004A04465.S1
import AuLaw.Instr.F2023L00238.S0

namespace AuLaw.Instr.F2023L00238.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00238.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2023L00238.«6», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00238.«6», "2/def:reference period", some 6⟩, ⟨AuLaw.Instr.F2023L00238.«6», "5", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00238.«6», "3/a", some 9⟩, ⟨AuLaw.Act.C2004A04465.«77», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00238.«6», "3/c", some 11⟩, ⟨AuLaw.Act.C2004A04401.«121FK», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00238.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A02850.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00238.Refs0
