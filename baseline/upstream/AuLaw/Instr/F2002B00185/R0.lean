import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05172.S0
import AuLaw.Instr.F2002B00185.S0

namespace AuLaw.Instr.F2002B00185.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2002B00185.«7», "", none⟩, ⟨AuLaw.Act.C2004A05172.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2002B00185.«9», "", none⟩, ⟨AuLaw.Act.C2004A05172.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2002B00185.«10», "", none⟩, ⟨AuLaw.Act.C2004A05172.«38», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2002B00185.«13», "", none⟩, ⟨AuLaw.Act.C2004A05172.«21», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2002B00185.Refs0
