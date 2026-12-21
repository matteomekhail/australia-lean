import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01285.S1
import AuLaw.Act.C2004A03268.S1
import AuLaw.Instr.F2017L00759.S0

namespace AuLaw.Instr.F2017L00759.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00759.«3», "", none⟩, ⟨AuLaw.Act.C2004A01285.«43», "4", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00759.«5», "def:specified rehabilitation condition", some 4⟩, ⟨AuLaw.Instr.F2017L00759.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00759.«8», "b", some 1⟩, ⟨AuLaw.Act.C2004A03268.«45SB», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00759.Refs0
