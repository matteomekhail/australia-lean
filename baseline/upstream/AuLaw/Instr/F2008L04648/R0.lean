import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Instr.F2008L04648.S0

namespace AuLaw.Instr.F2008L04648.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L04648.«3», "", none⟩, ⟨AuLaw.Act.C2004A01166.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04648.«sch1/7», "4", some 8⟩, ⟨AuLaw.Instr.F2008L04648.«sch1/7», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04648.«sch1/7», "4", some 8⟩, ⟨AuLaw.Instr.F2008L04648.«sch1/7», "5", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04648.«sch1/7», "6", some 10⟩, ⟨AuLaw.Instr.F2008L04648.«sch1/7», "5", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04648.«sch1/7», "7", some 11⟩, ⟨AuLaw.Instr.F2008L04648.«sch1/7», "5", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L04648.Refs0
