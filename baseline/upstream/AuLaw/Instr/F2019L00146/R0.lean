import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00275.S0
import AuLaw.Act.C2004A02830.S0
import AuLaw.Act.C2004A02905.S0
import AuLaw.Instr.F2019L00146.S0

namespace AuLaw.Instr.F2019L00146.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00146.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A02830.«6», "2/b", some 33⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00146.«6», "1/a/iii", some 4⟩, ⟨AuLaw.Act.C2004A02905.«58», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00146.«6», "1/c", some 9⟩, ⟨AuLaw.Act.C2004A00275.«112AH», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00146.«6», "2", some 16⟩, ⟨AuLaw.Act.C2004A02830.«9», "11", some 62⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00146.Refs0
