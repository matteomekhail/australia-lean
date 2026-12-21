import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Act.C2004A01224.S0
import AuLaw.Instr.F2020L00488.S0

namespace AuLaw.Instr.F2020L00488.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00488.«2», "", none⟩, ⟨AuLaw.Act.C2004A01224.«42», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00488.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«99ZS», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00488.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2020L00488.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00488.«8», "3", some 2⟩, ⟨AuLaw.Instr.F2020L00488.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00488.Refs0
