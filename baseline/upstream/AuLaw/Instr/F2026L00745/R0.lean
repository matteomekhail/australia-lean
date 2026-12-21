import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00043.S0
import AuLaw.Instr.F2026L00745.S0

namespace AuLaw.Instr.F2026L00745.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00745.«4», "", none⟩, ⟨AuLaw.Act.C2004A00043.«7», "3", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00745.«7», "def:benefit/a/i", some 5⟩, ⟨AuLaw.Instr.F2026L00745.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00745.«7», "def:benefit/a/ii", some 6⟩, ⟨AuLaw.Instr.F2026L00745.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00745.«7», "def:benefit/b", some 7⟩, ⟨AuLaw.Instr.F2026L00745.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00745.«7», "def:employer superannuation contribution/c", some 13⟩, ⟨AuLaw.Instr.F2026L00745.«12», "6", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00745.«7», "def:Table 2A", some 23⟩, ⟨AuLaw.Instr.F2026L00745.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00745.«7», "def:Table 5A", some 24⟩, ⟨AuLaw.Instr.F2026L00745.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00745.«7», "def:total remuneration", some 25⟩, ⟨AuLaw.Instr.F2026L00745.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00745.«8», "3/b", some 7⟩, ⟨AuLaw.Instr.F2026L00745.«15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00745.Refs0
