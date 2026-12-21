import AuLaw.Kernel.Basic
import AuLaw.Instr.F2009L03790.S0

namespace AuLaw.Instr.F2009L03790.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2009L03790.«sch1/2», "2", some 3⟩, ⟨AuLaw.Instr.F2009L03790.«2.1», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03790.«sch1/4», "4/def:VMS data/d", some 27⟩, ⟨AuLaw.Instr.F2009L03790.«sch1/4», "4/def:VMS data/b", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03790.«sch1/4», "4/def:VMS data/e", some 28⟩, ⟨AuLaw.Instr.F2009L03790.«sch1/4», "4/def:VMS data/b", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03790.«sch1/12», "2", some 1⟩, ⟨AuLaw.Instr.F2009L03790.«sch1/14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03790.«sch1/13B», "2", some 1⟩, ⟨AuLaw.Instr.F2009L03790.«sch1/14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03790.«sch1/48», "2/h/i", some 22⟩, ⟨AuLaw.Instr.F2009L03790.«sch1/48», "2/d/i", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03790.«sch1/48», "2/h/i", some 22⟩, ⟨AuLaw.Instr.F2009L03790.«sch1/48», "2/f", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03790.«sch1/48», "2/h/ii", some 23⟩, ⟨AuLaw.Instr.F2009L03790.«sch1/48», "2/d/ii", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03790.«sch1/48», "2/h/ii", some 23⟩, ⟨AuLaw.Instr.F2009L03790.«sch1/48», "2/e", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2009L03790.Refs0
