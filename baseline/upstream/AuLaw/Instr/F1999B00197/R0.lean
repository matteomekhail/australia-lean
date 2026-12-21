import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00392.S0
import AuLaw.Act.C2004A05145.S0
import AuLaw.Instr.F1999B00197.S0

namespace AuLaw.Instr.F1999B00197.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1999B00197.«4», "1", some 0⟩, ⟨AuLaw.Act.C2004A00392.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1999B00197.«4», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A05145.«sch3/5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1999B00197.«4», "2", some 4⟩, ⟨AuLaw.Act.C2004A00392.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1999B00197.«5», "", none⟩, ⟨AuLaw.Act.C2004A00392.«25», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1999B00197.«6», "", none⟩, ⟨AuLaw.Act.C2004A00392.«34», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1999B00197.«6», "", none⟩, ⟨AuLaw.Act.C2004A00392.«23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1999B00197.«6», "", none⟩, ⟨AuLaw.Act.C2004A00392.«23», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1999B00197.«7», "2", some 0⟩, ⟨AuLaw.Act.C2004A00392.«40», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1999B00197.«7», "3/def:reviewable decision", some 25⟩, ⟨AuLaw.Act.C2004A00392.«34», "2", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1999B00197.Refs0
