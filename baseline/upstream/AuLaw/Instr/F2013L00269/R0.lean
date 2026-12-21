import AuLaw.Kernel.Basic
import AuLaw.Instr.F2013L00269.S0

namespace AuLaw.Instr.F2013L00269.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2013L00269.«2», "1/def:Medical Appeals Panel", some 2⟩, ⟨AuLaw.Instr.F2013L00269.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00269.«2», "1/def:Registrar", some 6⟩, ⟨AuLaw.Instr.F2013L00269.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00269.«2», "1/def:Vice-Chancellor", some 22⟩, ⟨AuLaw.Instr.F2013L00269.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00269.«4», "1", some 0⟩, ⟨AuLaw.Instr.F2013L00269.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00269.«6», "2", some 3⟩, ⟨AuLaw.Instr.F2013L00269.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2013L00269.Refs0
