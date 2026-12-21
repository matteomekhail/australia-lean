import AuLaw.Kernel.Basic
import AuLaw.Act.C2023A00095.S0
import AuLaw.Instr.F2024L00148.S0

namespace AuLaw.Instr.F2024L00148.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00148.«5», "", none⟩, ⟨AuLaw.Act.C2023A00095.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00148.«6», "", none⟩, ⟨AuLaw.Act.C2023A00095.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00148.«7», "", none⟩, ⟨AuLaw.Act.C2023A00095.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00148.«8», "", none⟩, ⟨AuLaw.Act.C2023A00095.«22», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00148.Refs0
