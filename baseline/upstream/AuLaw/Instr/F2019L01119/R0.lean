import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00467.S0
import AuLaw.Act.C2004A00818.S10
import AuLaw.Instr.F2019L01119.S0

namespace AuLaw.Instr.F2019L01119.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01119.«4», "def:ABN", some 0⟩, ⟨AuLaw.Act.C2004A00467.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«4», "def:ACN", some 1⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«8», "2", some 4⟩, ⟨AuLaw.Instr.F2019L01119.«8», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«8», "5", some 7⟩, ⟨AuLaw.Instr.F2019L01119.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«8», "6", some 8⟩, ⟨AuLaw.Instr.F2019L01119.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«8», "7", some 9⟩, ⟨AuLaw.Instr.F2019L01119.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«9», "3", some 5⟩, ⟨AuLaw.Instr.F2019L01119.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«13», "1/b", some 2⟩, ⟨AuLaw.Instr.F2019L01119.«17», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«13», "1/c", some 3⟩, ⟨AuLaw.Instr.F2019L01119.«17», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«13», "2", some 4⟩, ⟨AuLaw.Instr.F2019L01119.«17», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«13», "2", some 4⟩, ⟨AuLaw.Instr.F2019L01119.«17», "1/b/i", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«17», "2/j", some 23⟩, ⟨AuLaw.Instr.F2019L01119.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«18», "2", some 4⟩, ⟨AuLaw.Instr.F2019L01119.«18», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«20», "1/i", some 9⟩, ⟨AuLaw.Instr.F2019L01119.«20», "2", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«26», "3", some 6⟩, ⟨AuLaw.Instr.F2019L01119.«43B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«42», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01119.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«43B», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01119.«26», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«45», "3", some 2⟩, ⟨AuLaw.Instr.F2019L01119.«43B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01119.«45», "3", some 2⟩, ⟨AuLaw.Instr.F2019L01119.«45», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01119.Refs0
