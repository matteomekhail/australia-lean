import AuLaw.Kernel.Basic
import AuLaw.Act.C1957A00089.S0
import AuLaw.Act.C2004A01285.S0
import AuLaw.Act.C2004A03268.S1
import AuLaw.Act.C2004A03268.S2
import AuLaw.Instr.F2016L01701.S0

namespace AuLaw.Instr.F2016L01701.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L01701.«5», "1/def:partially incapacitated/a", some 21⟩, ⟨AuLaw.Act.C1957A00089.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«11», "1", some 0⟩, ⟨AuLaw.Act.C1957A00089.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«11», "2", some 6⟩, ⟨AuLaw.Instr.F2016L01701.«11», "1/c/ii", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«12», "def:number of widows", some 2⟩, ⟨AuLaw.Instr.F2016L01701.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«12», "def:number of widows", some 2⟩, ⟨AuLaw.Instr.F2016L01701.«12», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«14», "3/def:pension MBR factor", some 4⟩, ⟨AuLaw.Act.C2004A03268.«59LA», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«14», "4/def:orphan pension factor", some 7⟩, ⟨AuLaw.Instr.F2016L01701.«14», "5", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«14», "5/def:current orphan pension rate", some 9⟩, ⟨AuLaw.Act.C2004A03268.«30», "2/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«14», "5/def:previous orphan pension rate", some 10⟩, ⟨AuLaw.Act.C2004A03268.«30», "2/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«15», "", none⟩, ⟨AuLaw.Instr.F2016L01701.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«15», "", none⟩, ⟨AuLaw.Instr.F2016L01701.«14», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«22», "2", some 1⟩, ⟨AuLaw.Act.C2004A01285.«230C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«26», "a", some 0⟩, ⟨AuLaw.Instr.F2016L01701.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«26», "b", some 1⟩, ⟨AuLaw.Instr.F2016L01701.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«26», "d", some 3⟩, ⟨AuLaw.Instr.F2016L01701.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«26», "e", some 4⟩, ⟨AuLaw.Instr.F2016L01701.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«26», "f", some 5⟩, ⟨AuLaw.Instr.F2016L01701.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01701.«26», "h", some 7⟩, ⟨AuLaw.Instr.F2016L01701.«23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L01701.Refs0
