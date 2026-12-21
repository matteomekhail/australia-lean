import AuLaw.Kernel.Basic
import AuLaw.Instr.F2015L00113.S0

namespace AuLaw.Instr.F2015L00113.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L00113.«3», "1/def:approved form", some 2⟩, ⟨AuLaw.Instr.F2015L00113.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00113.«4», "2", some 1⟩, ⟨AuLaw.Instr.F2015L00113.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00113.«5», "2", some 1⟩, ⟨AuLaw.Instr.F2015L00113.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00113.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2015L00113.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00113.«8», "3", some 2⟩, ⟨AuLaw.Instr.F2015L00113.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00113.«8», "3", some 2⟩, ⟨AuLaw.Instr.F2015L00113.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00113.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2015L00113.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00113.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2015L00113.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00113.«10», "2", some 1⟩, ⟨AuLaw.Instr.F2015L00113.«10», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L00113.Refs0
