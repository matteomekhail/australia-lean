import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04394.S0
import AuLaw.Instr.F2018L01320.S0

namespace AuLaw.Instr.F2018L01320.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01320.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04394.«9», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01320.«7», "", none⟩, ⟨AuLaw.Act.C2004A04394.«12», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01320.«8», "", none⟩, ⟨AuLaw.Act.C2004A04394.«14», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01320.«9», "", none⟩, ⟨AuLaw.Act.C2004A04394.«15», "2/c/ii", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01320.«10», "", none⟩, ⟨AuLaw.Act.C2004A04394.«27AB», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01320.«11», "1", some 0⟩, ⟨AuLaw.Act.C2004A04394.«38», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01320.«12», "b", some 1⟩, ⟨AuLaw.Act.C2004A04394.«27AB», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01320.Refs0
