import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00132.S0
import AuLaw.Instr.F2024L01266.S0

namespace AuLaw.Instr.F2024L01266.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01266.«3», "", none⟩, ⟨AuLaw.Act.C2012A00132.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01266.«8», "2/def:PAEC", some 2⟩, ⟨AuLaw.Instr.F2024L01266.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01266.«12», "2", some 3⟩, ⟨AuLaw.Instr.F2024L01266.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01266.«12», "2/a", some 4⟩, ⟨AuLaw.Instr.F2024L01266.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01266.«12», "2/b", some 7⟩, ⟨AuLaw.Instr.F2024L01266.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01266.Refs0
