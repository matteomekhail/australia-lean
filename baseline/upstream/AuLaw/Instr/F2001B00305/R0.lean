import AuLaw.Kernel.Basic
import AuLaw.Act.C1959A00006.S0
import AuLaw.Act.C2004A00338.S0
import AuLaw.Act.C2004A00818.S9
import AuLaw.Instr.F2001B00305.S0

namespace AuLaw.Instr.F2001B00305.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2001B00305.«3A», "1", some 0⟩, ⟨AuLaw.Act.C2004A00338.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2001B00305.«4», "", none⟩, ⟨AuLaw.Act.C2004A00338.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2001B00305.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A00338.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2001B00305.«5», "2/c", some 4⟩, ⟨AuLaw.Act.C1959A00006.«11AF», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2001B00305.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A00338.«14A», "8/a", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F2001B00305.«6», "2/a", some 2⟩, ⟨AuLaw.Act.C2004A00818.«765A», "1/h/i", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2001B00305.«6», "2/a/ii", some 4⟩, ⟨AuLaw.Act.C2004A00818.«761EA», "9", some 37⟩⟩,
  ⟨⟨AuLaw.Instr.F2001B00305.«6», "3", some 15⟩, ⟨AuLaw.Act.C2004A00338.«14A», "9", some 36⟩⟩,
  ⟨⟨AuLaw.Instr.F2001B00305.«7», "", none⟩, ⟨AuLaw.Act.C2004A00338.«15A», "1/a", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2001B00305.Refs0
