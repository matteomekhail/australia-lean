import AuLaw.Kernel.Basic
import AuLaw.Act.C1966A00033.S1
import AuLaw.Act.C2004A00818.S0
import AuLaw.Instr.F2025L00607.S0

namespace AuLaw.Instr.F2025L00607.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00607.«4», "def:bankrupt", some 1⟩, ⟨AuLaw.Act.C1966A00033.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00607.«4», "def:external administrator", some 2⟩, ⟨AuLaw.Act.C2004A00818.«sch2/5-20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00607.Refs0
