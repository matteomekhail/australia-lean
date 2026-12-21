import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00109.S6
import AuLaw.Instr.F2026L00832.S0

namespace AuLaw.Instr.F2026L00832.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00832.«2», "2/a", some 2⟩, ⟨AuLaw.Act.C2004A00109.«95AC», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«7», "2", some 6⟩, ⟨AuLaw.Instr.F2026L00832.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«7», "3", some 7⟩, ⟨AuLaw.Instr.F2026L00832.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«7», "3/e", some 12⟩, ⟨AuLaw.Instr.F2026L00832.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00832.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«9», "", none⟩, ⟨AuLaw.Instr.F2026L00832.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«10», "", none⟩, ⟨AuLaw.Instr.F2026L00832.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00832.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«11», "2/a", some 2⟩, ⟨AuLaw.Instr.F2026L00832.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«12», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00832.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«12», "3", some 2⟩, ⟨AuLaw.Instr.F2026L00832.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«12», "5", some 4⟩, ⟨AuLaw.Instr.F2026L00832.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«13», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00832.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«13», "3", some 4⟩, ⟨AuLaw.Instr.F2026L00832.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00832.«14», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«14», "3/b", some 8⟩, ⟨AuLaw.Instr.F2026L00832.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«14», "5", some 13⟩, ⟨AuLaw.Instr.F2026L00832.«7», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«15», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00832.«7», "1/e", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«16», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00832.«7», "1/e", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«16», "2/b", some 3⟩, ⟨AuLaw.Instr.F2026L00832.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«16», "3", some 5⟩, ⟨AuLaw.Instr.F2026L00832.«7», "1/e", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«16», "3/a", some 6⟩, ⟨AuLaw.Instr.F2026L00832.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«16», "3/b", some 7⟩, ⟨AuLaw.Instr.F2026L00832.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«17», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00832.«7», "1/e", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00832.«19», "2", some 3⟩, ⟨AuLaw.Instr.F2026L00832.«19», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00832.Refs0
