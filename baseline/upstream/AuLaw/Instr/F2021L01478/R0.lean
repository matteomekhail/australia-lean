import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00125.S0
import AuLaw.Instr.F2021L01478.S0

namespace AuLaw.Instr.F2021L01478.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01478.«6», "", none⟩, ⟨AuLaw.Act.C2009A00125.«8», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01478.«6», "b", some 1⟩, ⟨AuLaw.Act.C2009A00125.«8», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01478.«6A», "", none⟩, ⟨AuLaw.Act.C2009A00125.«14», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01478.«7», "", none⟩, ⟨AuLaw.Act.C2009A00125.«28», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01478.«8», "1", some 0⟩, ⟨AuLaw.Act.C2009A00125.«28», "2/c", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01478.«8», "2", some 13⟩, ⟨AuLaw.Act.C2009A00125.«28», "2/c", some 13⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01478.Refs0
