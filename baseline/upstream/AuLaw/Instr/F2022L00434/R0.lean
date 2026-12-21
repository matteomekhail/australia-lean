import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05138.S7
import AuLaw.Instr.F2022L00434.S0

namespace AuLaw.Instr.F2022L00434.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00434.«3.2», "3", some 4⟩, ⟨AuLaw.Instr.F2022L00434.«3.4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00434.«3.4», "1", some 0⟩, ⟨AuLaw.Instr.F2022L00434.«3.3», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00434.«3.5», "3", some 4⟩, ⟨AuLaw.Instr.F2022L00434.«3.5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00434.«3.6», "", none⟩, ⟨AuLaw.Act.C2004A05138.«355-705», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00434.«4.5», "1/a", some 1⟩, ⟨AuLaw.Instr.F2022L00434.«4.2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00434.«5.2», "2", some 1⟩, ⟨AuLaw.Instr.F2022L00434.«5.3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00434.«5.2», "2", some 1⟩, ⟨AuLaw.Instr.F2022L00434.«5.2», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00434.«5.4», "2", some 3⟩, ⟨AuLaw.Instr.F2022L00434.«5.3», "d", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00434.Refs0
