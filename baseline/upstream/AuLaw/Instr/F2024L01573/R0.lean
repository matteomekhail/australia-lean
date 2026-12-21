import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02868.S0
import AuLaw.Instr.F2024L01573.S0

namespace AuLaw.Instr.F2024L01573.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01573.«5», "def:deactivation warning", some 3⟩, ⟨AuLaw.Instr.F2024L01573.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01573.«5», "def:final deactivation notice", some 4⟩, ⟨AuLaw.Instr.F2024L01573.«14», "5", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01573.«5», "def:preliminary deactivation notice", some 9⟩, ⟨AuLaw.Instr.F2024L01573.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01573.«5», "def:sexual harassment/a", some 11⟩, ⟨AuLaw.Act.C2004A02868.«28A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01573.«8», "3", some 8⟩, ⟨AuLaw.Instr.F2024L01573.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01573.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2024L01573.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01573.«10», "a", some 0⟩, ⟨AuLaw.Instr.F2024L01573.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01573.«11», "1/d", some 6⟩, ⟨AuLaw.Instr.F2024L01573.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01573.«11», "2", some 7⟩, ⟨AuLaw.Instr.F2024L01573.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01573.«12», "4", some 5⟩, ⟨AuLaw.Instr.F2024L01573.«12», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01573.«13», "4", some 3⟩, ⟨AuLaw.Instr.F2024L01573.«11», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01573.«13», "6", some 5⟩, ⟨AuLaw.Instr.F2024L01573.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01573.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2024L01573.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01573.«14», "4A", some 8⟩, ⟨AuLaw.Instr.F2024L01573.«14», "4/b", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01573.«14», "6", some 21⟩, ⟨AuLaw.Instr.F2024L01573.«14», "5", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01573.«15», "b", some 1⟩, ⟨AuLaw.Instr.F2024L01573.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01573.«21», "2", some 4⟩, ⟨AuLaw.Instr.F2024L01573.«21», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01573.Refs0
