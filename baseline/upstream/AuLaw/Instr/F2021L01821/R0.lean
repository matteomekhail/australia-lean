import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02035.S0
import AuLaw.Instr.F2021L01821.S0

namespace AuLaw.Instr.F2021L01821.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01821.«3», "", none⟩, ⟨AuLaw.Act.C2004A02035.«19A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01821.«5», "def:applied law", some 7⟩, ⟨AuLaw.Act.C2004A02035.«18A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01821.«5», "def:service delivery rule", some 10⟩, ⟨AuLaw.Instr.F2021L01821.«7», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01821.«7», "3", some 5⟩, ⟨AuLaw.Instr.F2021L01821.«7», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01821.«7», "4", some 11⟩, ⟨AuLaw.Instr.F2021L01821.«7», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01821.«7», "5", some 12⟩, ⟨AuLaw.Instr.F2021L01821.«7», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01821.«7», "7", some 16⟩, ⟨AuLaw.Instr.F2021L01821.«7», "6", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01821.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A02035.«18B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01821.«8», "2", some 3⟩, ⟨AuLaw.Act.C2004A02035.«18E», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01821.Refs0
