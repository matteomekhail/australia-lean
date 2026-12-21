import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S0
import AuLaw.Act.C2004A01611.S0
import AuLaw.Instr.F2017L01248.S0

namespace AuLaw.Instr.F2017L01248.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01248.«5», "def:Defence Department", some 17⟩, ⟨AuLaw.Act.C1903A00020.«1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«5», "def:Defence Force", some 18⟩, ⟨AuLaw.Act.C1903A00020.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«5», "def:new complaint", some 33⟩, ⟨AuLaw.Instr.F2017L01248.«14», "1A", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«5», "def:old complaint", some 34⟩, ⟨AuLaw.Instr.F2017L01248.«14B», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«6», "", none⟩, ⟨AuLaw.Act.C2004A01611.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«7», "", none⟩, ⟨AuLaw.Act.C2004A01611.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«8», "", none⟩, ⟨AuLaw.Act.C2004A01611.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A01611.«3», "5A", some 180⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«9», "2", some 1⟩, ⟨AuLaw.Act.C2004A01611.«5A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«10», "", none⟩, ⟨AuLaw.Act.C2004A01611.«3», "14/d", some 225⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«11», "", none⟩, ⟨AuLaw.Act.C2004A01611.«3A», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«12», "", none⟩, ⟨AuLaw.Act.C2004A01611.«21», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«13», "a", some 0⟩, ⟨AuLaw.Act.C2004A01611.«9», "1AA", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«14», "1", some 0⟩, ⟨AuLaw.Act.C2004A01611.«19C», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«14», "4", some 24⟩, ⟨AuLaw.Instr.F2017L01248.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«14A», "1/a", some 1⟩, ⟨AuLaw.Instr.F2017L01248.«14», "1B", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«14A», "2/a", some 4⟩, ⟨AuLaw.Instr.F2017L01248.«14», "1B", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«14B», "1", some 0⟩, ⟨AuLaw.Act.C2004A01611.«19C», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«15», "3", some 2⟩, ⟨AuLaw.Instr.F2017L01248.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«15», "4", some 3⟩, ⟨AuLaw.Instr.F2017L01248.«14», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«15», "5", some 4⟩, ⟨AuLaw.Instr.F2017L01248.«15», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«16», "1", some 0⟩, ⟨AuLaw.Act.C2004A01611.«4», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01248.«17», "1", some 0⟩, ⟨AuLaw.Act.C2004A01611.«4», "2/a", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01248.Refs0
