import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S1
import AuLaw.Instr.F2026L01636.S0

namespace AuLaw.Instr.F2026L01636.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01636.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«376», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01636.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01636.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01636.«6», "def:applicable industry standard", some 3⟩, ⟨AuLaw.Instr.F2026L01636.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01636.«6», "def:date a modified item is made", some 5⟩, ⟨AuLaw.Instr.F2026L01636.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01636.«6», "def:transition period", some 7⟩, ⟨AuLaw.Instr.F2026L01636.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01636.Refs0
