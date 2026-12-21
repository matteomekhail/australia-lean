import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S0
import AuLaw.Act.C1905A00016.S0
import AuLaw.Instr.F2026L01682.S0

namespace AuLaw.Instr.F2026L01682.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01682.«5», "def:analyst", some 1⟩, ⟨AuLaw.Instr.F2026L01682.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01682.«5», "def:shoes", some 16⟩, ⟨AuLaw.Instr.F2026L01682.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01682.«5», "def:sock lining", some 17⟩, ⟨AuLaw.Instr.F2026L01682.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01682.«5», "def:sole", some 18⟩, ⟨AuLaw.Instr.F2026L01682.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01682.«5», "def:upper", some 22⟩, ⟨AuLaw.Instr.F2026L01682.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01682.«7», "", none⟩, ⟨AuLaw.Act.C1901A00006.«130C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01682.«8», "1", some 0⟩, ⟨AuLaw.Act.C1905A00016.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01682.«9», "", none⟩, ⟨AuLaw.Instr.F2026L01682.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01682.«14», "", none⟩, ⟨AuLaw.Instr.F2026L01682.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01682.«15», "2", some 4⟩, ⟨AuLaw.Instr.F2026L01682.«15», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01682.«16», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01682.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01682.«20», "", none⟩, ⟨AuLaw.Act.C1905A00016.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01682.«21», "", none⟩, ⟨AuLaw.Instr.F2026L01682.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01682.«22», "1", some 0⟩, ⟨AuLaw.Act.C1905A00016.«5», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01682.Refs0
