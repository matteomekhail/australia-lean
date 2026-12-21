import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01462.S0
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2006B01700.S0

namespace AuLaw.Instr.F2006B01700.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006B01700.«2», "", none⟩, ⟨AuLaw.Act.C2004A01462.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B01700.«3», "1/def:alternative superannuation scheme/b/v", some 17⟩, ⟨AuLaw.Instr.F2006B01700.«3», "2", some 66⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B01700.«3», "1/def:Commonwealth company", some 24⟩, ⟨AuLaw.Act.C2013A00123.«89», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B01700.«3», "1/def:top", some 65⟩, ⟨AuLaw.Instr.F2006B01700.«3», "3", some 74⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B01700.«3», "3/b", some 76⟩, ⟨AuLaw.Instr.F2006B01700.«3», "3/a", some 75⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B01700.«6», "3", some 3⟩, ⟨AuLaw.Instr.F2006B01700.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B01700.«7», "3", some 78⟩, ⟨AuLaw.Instr.F2006B01700.«7», "4", some 87⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B01700.«7», "3/b", some 86⟩, ⟨AuLaw.Instr.F2006B01700.«7», "1/l", some 59⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B01700.«7», "4", some 87⟩, ⟨AuLaw.Instr.F2006B01700.«7», "1/l", some 59⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B01700.«7», "4/b", some 91⟩, ⟨AuLaw.Instr.F2006B01700.«7», "3/a/ii", some 81⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B01700.«7», "4/b", some 91⟩, ⟨AuLaw.Instr.F2006B01700.«7», "4/a", some 88⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006B01700.Refs0
