import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03937.S0
import AuLaw.Instr.F1996B00064.S0

namespace AuLaw.Instr.F1996B00064.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00064.«4», "", none⟩, ⟨AuLaw.Act.C2004A03937.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00064.«5», "", none⟩, ⟨AuLaw.Act.C2004A03937.«16A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00064.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A03937.«41D», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00064.«6», "1/b", some 4⟩, ⟨AuLaw.Act.C2004A03937.«33G», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00064.«6», "1/b/ii", some 6⟩, ⟨AuLaw.Act.C2004A03937.«33G», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00064.«6», "6", some 20⟩, ⟨AuLaw.Instr.F1996B00064.«6», "5", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00064.«6», "7", some 21⟩, ⟨AuLaw.Instr.F1996B00064.«6», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00064.«7», "", none⟩, ⟨AuLaw.Act.C2004A03937.«53», "3/a", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00064.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A03937.«53», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00064.«9», "3/b", some 7⟩, ⟨AuLaw.Act.C2004A03937.«33G», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00064.Refs0
