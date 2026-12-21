import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00757.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Instr.F2020L00925.S0

namespace AuLaw.Instr.F2020L00925.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00925.«3», "", none⟩, ⟨AuLaw.Act.C2004A01224.«12», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00925.«4», "", none⟩, ⟨AuLaw.Act.C2004A00757.«6C», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00925.Refs0
