import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S1
import AuLaw.Instr.F2024L00896.S0

namespace AuLaw.Instr.F2024L00896.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00896.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«275B», "2", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00896.«4», "", none⟩, ⟨AuLaw.Act.C2004A05145.«275B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00896.«5», "", none⟩, ⟨AuLaw.Act.C2004A05145.«275D», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00896.Refs0
