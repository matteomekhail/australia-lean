import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03668.S0
import AuLaw.Instr.F2017L01212.S0

namespace AuLaw.Instr.F2017L01212.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01212.«3», "", none⟩, ⟨AuLaw.Act.C2004A03668.«119», "7", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01212.«5», "", none⟩, ⟨AuLaw.Act.C2004A03668.«119», "7", some 16⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01212.Refs0
