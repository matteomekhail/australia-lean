import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S0
import AuLaw.Act.C2004A04121.S2
import AuLaw.Act.C2004A04633.S0
import AuLaw.Instr.F2021L00865.S0

namespace AuLaw.Instr.F2021L00865.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00865.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1237AB», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00865.«4», "def:self managed superannuation fund", some 3⟩, ⟨AuLaw.Act.C2004A04633.«17A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00865.«4», "def:small APRA fund", some 4⟩, ⟨AuLaw.Act.C2004A00818.«1017BB», "6", some 24⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00865.Refs0
