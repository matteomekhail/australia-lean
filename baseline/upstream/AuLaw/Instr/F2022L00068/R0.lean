import AuLaw.Kernel.Basic
import AuLaw.Act.C1936A00027.S5
import AuLaw.Act.C2004A00109.S4
import AuLaw.Instr.F2022L00068.S0

namespace AuLaw.Instr.F2022L00068.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00068.«3», "", none⟩, ⟨AuLaw.Act.C2004A00109.«56AC», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00068.«4», "def:associate", some 1⟩, ⟨AuLaw.Act.C1936A00027.«318», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00068.«7», "3/a", some 10⟩, ⟨AuLaw.Instr.F2022L00068.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00068.Refs0
