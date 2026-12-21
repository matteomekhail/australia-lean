import AuLaw.Kernel.Basic
import AuLaw.Act.C1948A00089.S0
import AuLaw.Instr.F2015L01273.S0

namespace AuLaw.Instr.F2015L01273.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L01273.«2», "", none⟩, ⟨AuLaw.Act.C1948A00089.«22B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01273.«3», "", none⟩, ⟨AuLaw.Act.C1948A00089.«22B», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L01273.Refs0
