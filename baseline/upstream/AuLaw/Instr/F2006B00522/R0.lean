import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S3
import AuLaw.Instr.F2006B00522.S0

namespace AuLaw.Instr.F2006B00522.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006B00522.«2», "def:Comptroller", some 1⟩, ⟨AuLaw.Instr.F2006B00522.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00522.«2», "def:customs officer/b", some 5⟩, ⟨AuLaw.Instr.F2006B00522.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00522.«3», "1/e", some 5⟩, ⟨AuLaw.Act.C1901A00006.«4A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00522.«3», "4/a", some 18⟩, ⟨AuLaw.Act.C1901A00006.«4A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00522.«7A», "", none⟩, ⟨AuLaw.Instr.F2006B00522.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00522.«sch1/64ADAA», "2B", some 9⟩, ⟨AuLaw.Instr.F2006B00522.«sch1/64ADAA», "2A", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006B00522.Refs0
