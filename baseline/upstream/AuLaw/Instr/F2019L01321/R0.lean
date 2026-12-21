import AuLaw.Kernel.Basic
import AuLaw.Instr.F2019L01321.S0

namespace AuLaw.Instr.F2019L01321.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01321.«4», "def:category", some 2⟩, ⟨AuLaw.Instr.F2019L01321.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01321.«4», "def:general use quad bike", some 4⟩, ⟨AuLaw.Instr.F2019L01321.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01321.«4», "def:incorporated", some 5⟩, ⟨AuLaw.Instr.F2019L01321.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01321.«4», "def:lateral roll stability tag", some 7⟩, ⟨AuLaw.Instr.F2019L01321.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01321.«4», "def:quad bike", some 9⟩, ⟨AuLaw.Instr.F2019L01321.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01321.«4», "def:rollover warning", some 12⟩, ⟨AuLaw.Instr.F2019L01321.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01321.«4», "def:type", some 16⟩, ⟨AuLaw.Instr.F2019L01321.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01321.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01321.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01321.«8», "", none⟩, ⟨AuLaw.Instr.F2019L01321.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01321.«8», "a", some 0⟩, ⟨AuLaw.Instr.F2019L01321.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01321.«8», "b", some 1⟩, ⟨AuLaw.Instr.F2019L01321.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01321.«11», "3", some 2⟩, ⟨AuLaw.Instr.F2019L01321.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01321.«13», "4", some 3⟩, ⟨AuLaw.Instr.F2019L01321.«13», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01321.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01321.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01321.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01321.«14», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01321.«15», "c", some 2⟩, ⟨AuLaw.Instr.F2019L01321.«15», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01321.Refs0
