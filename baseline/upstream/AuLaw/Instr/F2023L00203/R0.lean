import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03668.S0
import AuLaw.Instr.F2023L00203.S0

namespace AuLaw.Instr.F2023L00203.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00203.«3», "", none⟩, ⟨AuLaw.Act.C2004A03668.«28», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00203.«4», "", none⟩, ⟨AuLaw.Instr.F2023L00203.«2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00203.«4», "", none⟩, ⟨AuLaw.Instr.F2023L00203.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00203.«6», "5", some 6⟩, ⟨AuLaw.Instr.F2023L00203.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00203.Refs0
