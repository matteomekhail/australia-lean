import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00024.S0
import AuLaw.Instr.F2017L01450.S0

namespace AuLaw.Instr.F2017L01450.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01450.«6», "", none⟩, ⟨AuLaw.Act.C2004A00024.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01450.«7», "", none⟩, ⟨AuLaw.Act.C2004A00024.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01450.«8», "", none⟩, ⟨AuLaw.Act.C2004A00024.«3», "2", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01450.«9», "", none⟩, ⟨AuLaw.Act.C2004A00024.«5», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01450.Refs0
