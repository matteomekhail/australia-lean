import AuLaw.Kernel.Basic
import AuLaw.Instr.F2013L00456.S0

namespace AuLaw.Instr.F2013L00456.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2013L00456.«8», "2/b", some 3⟩, ⟨AuLaw.Instr.F2013L00456.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00456.«sch1/2», "", none⟩, ⟨AuLaw.Instr.F2013L00456.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00456.«sch1/3», "", none⟩, ⟨AuLaw.Instr.F2013L00456.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2013L00456.Refs0
