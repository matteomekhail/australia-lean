import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02068.S0
import AuLaw.Act.C2004A02905.S0
import AuLaw.Act.C2015A00061.S1
import AuLaw.Instr.F2019L00118.S0

namespace AuLaw.Instr.F2019L00118.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00118.«6», "", none⟩, ⟨AuLaw.Instr.F2019L00118.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00118.«8», "e", some 9⟩, ⟨AuLaw.Act.C2004A02068.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00118.«8», "f/iii", some 13⟩, ⟨AuLaw.Act.C2004A02905.«47», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00118.«9», "a", some 0⟩, ⟨AuLaw.Act.C2015A00061.«452», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00118.Refs0
