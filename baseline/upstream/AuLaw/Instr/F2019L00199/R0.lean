import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03898.S0
import AuLaw.Act.C2006A00012.S0
import AuLaw.Instr.F2019L00199.S0

namespace AuLaw.Instr.F2019L00199.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00199.«4», "def:Board", some 1⟩, ⟨AuLaw.Act.C2006A00012.«34», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00199.«4», "def:ILSC", some 5⟩, ⟨AuLaw.Act.C2004A03898.«191A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00199.Refs0
