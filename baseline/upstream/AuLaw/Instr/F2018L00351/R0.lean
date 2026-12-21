import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03033.S0
import AuLaw.Instr.F2018L00351.S0

namespace AuLaw.Instr.F2018L00351.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00351.«6», "", none⟩, ⟨AuLaw.Act.C2004A03033.«11», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00351.«6», "a", some 0⟩, ⟨AuLaw.Act.C2004A03033.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00351.«6», "b", some 1⟩, ⟨AuLaw.Act.C2004A03033.«10», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00351.«7», "", none⟩, ⟨AuLaw.Act.C2004A03033.«11», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00351.«8», "", none⟩, ⟨AuLaw.Act.C2004A03033.«11», "1/m", some 21⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00351.«8», "a", some 0⟩, ⟨AuLaw.Act.C2004A03033.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00351.«8», "a", some 0⟩, ⟨AuLaw.Act.C2004A03033.«11», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00351.«8», "b", some 1⟩, ⟨AuLaw.Act.C2004A03033.«10», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00351.«8», "b", some 1⟩, ⟨AuLaw.Act.C2004A03033.«11», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00351.«9», "", none⟩, ⟨AuLaw.Act.C2004A03033.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00351.«11», "", none⟩, ⟨AuLaw.Act.C2004A03033.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00351.«13», "", none⟩, ⟨AuLaw.Act.C2004A03033.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00351.«14», "1", some 0⟩, ⟨AuLaw.Act.C2004A03033.«19», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00351.«15», "", none⟩, ⟨AuLaw.Act.C2004A03033.«19», "3/b", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00351.«16», "", none⟩, ⟨AuLaw.Act.C2004A03033.«20», "4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00351.Refs0
