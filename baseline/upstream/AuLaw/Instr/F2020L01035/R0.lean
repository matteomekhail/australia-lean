import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00101.S0
import AuLaw.Act.C2004A04868.S0
import AuLaw.Instr.F2020L01035.S0

namespace AuLaw.Instr.F2020L01035.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01035.«3», "", none⟩, ⟨AuLaw.Act.C2004A00101.«124H», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01035.«4», "def:offence of strict liability", some 3⟩, ⟨AuLaw.Act.C2004A04868.«sch/6.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01035.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2020L01035.«11», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01035.«11», "1/e", some 5⟩, ⟨AuLaw.Instr.F2020L01035.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01035.«11», "2/b", some 9⟩, ⟨AuLaw.Instr.F2020L01035.«12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01035.Refs0
