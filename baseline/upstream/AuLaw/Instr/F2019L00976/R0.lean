import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04244.S0
import AuLaw.Instr.F2019L00976.S0

namespace AuLaw.Instr.F2019L00976.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00976.«5», "def:chargeable day", some 1⟩, ⟨AuLaw.Instr.F2019L00976.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00976.«6», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A04244.«62», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00976.«6», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A04244.«77», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00976.«8», "2", some 5⟩, ⟨AuLaw.Instr.F2019L00976.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00976.«9», "3/b", some 4⟩, ⟨AuLaw.Instr.F2019L00976.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00976.«9», "4/b", some 7⟩, ⟨AuLaw.Instr.F2019L00976.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00976.«11», "3/b", some 7⟩, ⟨AuLaw.Instr.F2019L00976.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00976.«12», "2", some 1⟩, ⟨AuLaw.Act.C2004A04244.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00976.«13», "4", some 6⟩, ⟨AuLaw.Instr.F2019L00976.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00976.«13», "5", some 7⟩, ⟨AuLaw.Instr.F2019L00976.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00976.«14», "", none⟩, ⟨AuLaw.Act.C2004A04244.«63», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00976.Refs0
