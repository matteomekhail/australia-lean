import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05270.S0
import AuLaw.Instr.F2006L04171.S0

namespace AuLaw.Instr.F2006L04171.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006L04171.«3», "1/def:alternative superannuation scheme/b/v", some 14⟩, ⟨AuLaw.Instr.F2006L04171.«3», "2", some 41⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L04171.«3», "1/def:SMHEA corporatisation date", some 27⟩, ⟨AuLaw.Act.C2004A05270.«59», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006L04171.Refs0
