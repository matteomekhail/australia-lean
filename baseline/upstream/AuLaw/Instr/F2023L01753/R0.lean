import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Act.C1959A00052.S0
import AuLaw.Act.C2005A00005.S0
import AuLaw.Instr.F2023L01753.S0

namespace AuLaw.Instr.F2023L01753.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01753.«6», "", none⟩, ⟨AuLaw.Act.C1959A00052.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01753.«7», "1", some 0⟩, ⟨AuLaw.Act.C1959A00052.«9A», "1/b/ii", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01753.«7», "2/b/iv", some 7⟩, ⟨AuLaw.Act.C1953A00095.«84», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01753.«7», "2/b/vii", some 10⟩, ⟨AuLaw.Act.C2005A00005.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01753.«8», "", none⟩, ⟨AuLaw.Act.C1959A00052.«9A», "1/c/ii", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01753.«8», "d", some 3⟩, ⟨AuLaw.Act.C1959A00052.«9A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01753.«9», "", none⟩, ⟨AuLaw.Act.C1959A00052.«9A», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01753.«10», "", none⟩, ⟨AuLaw.Act.C1959A00052.«9A», "3", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01753.«11», "", none⟩, ⟨AuLaw.Act.C1959A00052.«9B», "3/d", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01753.«11», "", none⟩, ⟨AuLaw.Act.C1959A00052.«9B», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01753.«12», "", none⟩, ⟨AuLaw.Act.C1959A00052.«14», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01753.«13», "", none⟩, ⟨AuLaw.Act.C1959A00052.«14», "3/c", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01753.«13», "a", some 0⟩, ⟨AuLaw.Act.C1959A00052.«9A», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01753.«13», "b", some 1⟩, ⟨AuLaw.Act.C1959A00052.«9A», "3", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01753.«sch1/1», "", none⟩, ⟨AuLaw.Instr.F2023L01753.«6», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01753.«sch1/2», "", none⟩, ⟨AuLaw.Instr.F2023L01753.«6», "c", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01753.Refs0
