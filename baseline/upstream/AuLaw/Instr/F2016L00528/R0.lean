import AuLaw.Kernel.Basic
import AuLaw.Instr.F2016L00528.S0

namespace AuLaw.Instr.F2016L00528.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L00528.«20», "", none⟩, ⟨AuLaw.Instr.F2016L00528.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00528.«21», "", none⟩, ⟨AuLaw.Instr.F2016L00528.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00528.«1~2», "", none⟩, ⟨AuLaw.Instr.F2016L00528.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00528.«1~2», "", none⟩, ⟨AuLaw.Instr.F2016L00528.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L00528.Refs0
