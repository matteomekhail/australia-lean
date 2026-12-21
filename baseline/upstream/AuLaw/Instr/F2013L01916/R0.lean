import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00446.S0
import AuLaw.Instr.F2013L01916.S0

namespace AuLaw.Instr.F2013L01916.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2013L01916.«4», "1/def:taxable supply", some 5⟩, ⟨AuLaw.Act.C2004A00446.«195-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01916.«4», "1/def:tax invoice", some 6⟩, ⟨AuLaw.Act.C2004A00446.«29-70», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01916.«4», "2/b", some 9⟩, ⟨AuLaw.Instr.F2013L01916.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01916.«4», "2/c", some 10⟩, ⟨AuLaw.Instr.F2013L01916.«4», "2/a", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01916.«13», "", none⟩, ⟨AuLaw.Instr.F2013L01916.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2013L01916.Refs0
