import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00128.S0
import AuLaw.Act.C2015A00040.S0
import AuLaw.Instr.F2023L01329.S0

namespace AuLaw.Instr.F2023L01329.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01329.«5», "def:ABF vessel management plan", some 0⟩, ⟨AuLaw.Act.C2012A00128.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«5», "def:Comptroller", some 3⟩, ⟨AuLaw.Act.C2015A00040.«11», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«6», "", none⟩, ⟨AuLaw.Act.C2012A00128.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«7», "3", some 28⟩, ⟨AuLaw.Instr.F2023L01329.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2023L01329.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«9», "3", some 6⟩, ⟨AuLaw.Instr.F2023L01329.«8», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«9», "5/b", some 12⟩, ⟨AuLaw.Instr.F2023L01329.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«9», "5/c", some 13⟩, ⟨AuLaw.Instr.F2023L01329.«11», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«9», "6", some 15⟩, ⟨AuLaw.Instr.F2023L01329.«11», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«9», "6/b", some 17⟩, ⟨AuLaw.Instr.F2023L01329.«11», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«9», "6/b", some 17⟩, ⟨AuLaw.Instr.F2023L01329.«9», "5", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«12», "1", some 0⟩, ⟨AuLaw.Instr.F2023L01329.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2023L01329.«12», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«13», "2/d", some 5⟩, ⟨AuLaw.Instr.F2023L01329.«12», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2023L01329.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«14», "1/a", some 1⟩, ⟨AuLaw.Instr.F2023L01329.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«14», "2/b", some 5⟩, ⟨AuLaw.Instr.F2023L01329.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«15», "", none⟩, ⟨AuLaw.Act.C2012A00128.«339», "2/n", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«17», "", none⟩, ⟨AuLaw.Act.C2012A00128.«176», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«20», "3", some 5⟩, ⟨AuLaw.Instr.F2023L01329.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«21», "", none⟩, ⟨AuLaw.Act.C2012A00128.«241», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01329.«22», "2/b", some 7⟩, ⟨AuLaw.Instr.F2023L01329.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01329.Refs0
