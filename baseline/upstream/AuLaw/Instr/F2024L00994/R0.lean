import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00767.S0
import AuLaw.Act.C2004A03330.S0
import AuLaw.Const.S0
import AuLaw.Instr.F2024L00994.S0

namespace AuLaw.Instr.F2024L00994.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00994.«3», "", none⟩, ⟨AuLaw.Act.C2004A03330.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00994.«4», "def:program", some 1⟩, ⟨AuLaw.Instr.F2024L00994.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00994.«4», "def:renewable hydrogen project", some 2⟩, ⟨AuLaw.Act.C2004A00767.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00994.«6», "", none⟩, ⟨AuLaw.Const.«51», "xxvi", some 26⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00994.Refs0
