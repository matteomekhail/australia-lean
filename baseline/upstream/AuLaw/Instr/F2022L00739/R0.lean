import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S2
import AuLaw.Instr.F2022L00739.S0

namespace AuLaw.Instr.F2022L00739.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00739.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«529», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00739.«4», "1/def:applicable payphone", some 2⟩, ⟨AuLaw.Instr.F2022L00739.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00739.«4», "1/def:audit report", some 3⟩, ⟨AuLaw.Instr.F2022L00739.«16», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00739.«4», "1/def:compliance report", some 4⟩, ⟨AuLaw.Instr.F2022L00739.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00739.«4», "1/def:maximum rectification period", some 5⟩, ⟨AuLaw.Instr.F2022L00739.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00739.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2022L00739.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00739.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2022L00739.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00739.«13», "3", some 2⟩, ⟨AuLaw.Instr.F2022L00739.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00739.«13», "4", some 3⟩, ⟨AuLaw.Instr.F2022L00739.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00739.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2022L00739.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00739.«16», "1", some 0⟩, ⟨AuLaw.Instr.F2022L00739.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00739.«16», "3", some 2⟩, ⟨AuLaw.Instr.F2022L00739.«16», "4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00739.Refs0
