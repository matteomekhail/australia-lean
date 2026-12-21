import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02035.S0
import AuLaw.Instr.F2016L00729.S0

namespace AuLaw.Instr.F2016L00729.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L00729.«3», "", none⟩, ⟨AuLaw.Act.C2004A02035.«19A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00729.«5», "def:applied law", some 13⟩, ⟨AuLaw.Act.C2004A02035.«18A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00729.«6A», "4/b", some 8⟩, ⟨AuLaw.Act.C2004A02035.«18B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00729.«6A», "4/c", some 9⟩, ⟨AuLaw.Act.C2004A02035.«18B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00729.«7», "3", some 9⟩, ⟨AuLaw.Instr.F2016L00729.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00729.«7», "4", some 12⟩, ⟨AuLaw.Instr.F2016L00729.«7», "3", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L00729.Refs0
