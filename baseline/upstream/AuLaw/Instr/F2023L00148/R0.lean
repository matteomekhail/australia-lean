import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04465.S0
import AuLaw.Act.C2004A05145.S2
import AuLaw.Instr.F2023L00148.S0

namespace AuLaw.Instr.F2023L00148.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00148.«3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«165», "9", some 40⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00148.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«417», "7", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00148.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«417», "8/b/i", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00148.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A04465.«166», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00148.«7», "2", some 1⟩, ⟨AuLaw.Act.C2004A05145.«417», "8/b/i", some 22⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00148.Refs0
