import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04231.S0
import AuLaw.Act.C2024A00059.S0
import AuLaw.Instr.F2024L01731.S0

namespace AuLaw.Instr.F2024L01731.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01731.«4», "def:fishing levy", some 2⟩, ⟨AuLaw.Act.C2004A04231.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01731.«11», "", none⟩, ⟨AuLaw.Act.C2024A00059.«36», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01731.Refs0
