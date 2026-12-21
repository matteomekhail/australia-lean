import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L00630.S0

namespace AuLaw.Instr.F2018L00630.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00630.«4», "1/def:transitioned provider", some 3⟩, ⟨AuLaw.Instr.F2018L00630.«7», "4", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00630.«4», "1/def:transitioned RAC provider", some 4⟩, ⟨AuLaw.Instr.F2018L00630.«12», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00630.«7», "4", some 12⟩, ⟨AuLaw.Instr.F2018L00630.«7», "2/b", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00630.«7», "6", some 17⟩, ⟨AuLaw.Instr.F2018L00630.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00630.«12», "4", some 7⟩, ⟨AuLaw.Instr.F2018L00630.«12», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00630.«13», "1/b", some 2⟩, ⟨AuLaw.Instr.F2018L00630.«12», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00630.«14», "1/b", some 2⟩, ⟨AuLaw.Instr.F2018L00630.«12», "2", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00630.Refs0
