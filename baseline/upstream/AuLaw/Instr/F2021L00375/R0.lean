import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00446.S0
import AuLaw.Act.C2004A05061.S0
import AuLaw.Instr.F2021L00375.S0

namespace AuLaw.Instr.F2021L00375.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00375.«3», "", none⟩, ⟨AuLaw.Act.C2004A05061.«89», "8", some 56⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00375.«4», "def:GST", some 4⟩, ⟨AuLaw.Act.C2004A00446.«195-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00375.«5», "", none⟩, ⟨AuLaw.Instr.F2021L00375.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00375.Refs0
