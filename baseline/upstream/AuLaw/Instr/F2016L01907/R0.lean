import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S0
import AuLaw.Act.C1905A00016.S0
import AuLaw.Instr.F2016L01907.S0

namespace AuLaw.Instr.F2016L01907.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L01907.«5», "def:analyst", some 1⟩, ⟨AuLaw.Instr.F2016L01907.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01907.«5», "def:shoes", some 16⟩, ⟨AuLaw.Instr.F2016L01907.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01907.«5», "def:sock lining", some 17⟩, ⟨AuLaw.Instr.F2016L01907.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01907.«5», "def:sole", some 18⟩, ⟨AuLaw.Instr.F2016L01907.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01907.«5», "def:upper", some 22⟩, ⟨AuLaw.Instr.F2016L01907.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01907.«7», "", none⟩, ⟨AuLaw.Act.C1901A00006.«130C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01907.«8A», "", none⟩, ⟨AuLaw.Instr.F2016L01907.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01907.«15», "", none⟩, ⟨AuLaw.Instr.F2016L01907.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01907.«16», "2", some 4⟩, ⟨AuLaw.Instr.F2016L01907.«16», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01907.«16», "2", some 4⟩, ⟨AuLaw.Instr.F2016L01907.«16», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01907.«16», "2", some 4⟩, ⟨AuLaw.Instr.F2016L01907.«16», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01907.«16», "4", some 6⟩, ⟨AuLaw.Instr.F2016L01907.«16», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01907.«17», "2", some 1⟩, ⟨AuLaw.Instr.F2016L01907.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01907.«21», "", none⟩, ⟨AuLaw.Act.C1905A00016.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01907.«24», "3", some 4⟩, ⟨AuLaw.Instr.F2016L01907.«24», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L01907.Refs0
