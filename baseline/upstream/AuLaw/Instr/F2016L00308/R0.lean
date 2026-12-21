import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02035.S0
import AuLaw.Instr.F2016L00308.S0

namespace AuLaw.Instr.F2016L00308.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L00308.«3», "", none⟩, ⟨AuLaw.Act.C2004A02035.«19A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00308.«4», "def:Administrator", some 0⟩, ⟨AuLaw.Instr.F2016L00308.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00308.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2016L00308.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L00308.Refs0
