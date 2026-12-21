import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04516.S0
import AuLaw.Instr.F2026L01040.S0

namespace AuLaw.Instr.F2026L01040.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01040.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04516.«12», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01040.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04516.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01040.«6», "2", some 3⟩, ⟨AuLaw.Act.C2004A04516.«12», "3/a/iv", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01040.«6», "2", some 3⟩, ⟨AuLaw.Act.C2004A04516.«12», "3/a", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01040.«6», "3", some 4⟩, ⟨AuLaw.Act.C2004A04516.«12», "3/b/ii", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01040.«6», "3", some 4⟩, ⟨AuLaw.Act.C2004A04516.«12», "3/b", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01040.«7», "", none⟩, ⟨AuLaw.Act.C2004A04516.«13», "d/iv", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01040.«7», "", none⟩, ⟨AuLaw.Act.C2004A04516.«13», "d", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01040.«8», "", none⟩, ⟨AuLaw.Act.C2004A04516.«14», "2/d", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01040.«8», "", none⟩, ⟨AuLaw.Act.C2004A04516.«14», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01040.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A04516.«14B», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01040.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A04516.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01040.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A04516.«14A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01040.«9», "2", some 1⟩, ⟨AuLaw.Act.C2004A04516.«14B», "2/b", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01040.«9», "2", some 1⟩, ⟨AuLaw.Act.C2004A04516.«14B», "2", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01040.Refs0
