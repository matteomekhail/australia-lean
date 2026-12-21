import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02305.S0
import AuLaw.Act.C2004A03268.S2
import AuLaw.Instr.F1996B00301.S0

namespace AuLaw.Instr.F1996B00301.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00301.«3», "def:liquor", some 2⟩, ⟨AuLaw.Act.C2004A02305.«41», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00301.«4», "", none⟩, ⟨AuLaw.Act.C2004A02305.«22», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00301.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A02305.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00301.«6», "1/b", some 2⟩, ⟨AuLaw.Instr.F1996B00301.«6», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00301.«7», "3", some 10⟩, ⟨AuLaw.Instr.F1996B00301.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00301.«7», "4", some 13⟩, ⟨AuLaw.Instr.F1996B00301.«8B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00301.«7», "6", some 15⟩, ⟨AuLaw.Instr.F1996B00301.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00301.«8», "2", some 4⟩, ⟨AuLaw.Instr.F1996B00301.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00301.«8», "4", some 6⟩, ⟨AuLaw.Instr.F1996B00301.«8», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00301.«8A», "2/a/iv", some 6⟩, ⟨AuLaw.Act.C2004A03268.«6A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00301.«9», "5", some 7⟩, ⟨AuLaw.Instr.F1996B00301.«9», "4", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00301.Refs0
