import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04394.S0
import AuLaw.Instr.F2018L00410.S0

namespace AuLaw.Instr.F2018L00410.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00410.«3», "", none⟩, ⟨AuLaw.Act.C2004A04394.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00410.«4», "def:additional criteria", some 2⟩, ⟨AuLaw.Instr.F2018L00410.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00410.«4», "def:reasonable capability criterion", some 4⟩, ⟨AuLaw.Instr.F2018L00410.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00410.«12», "1/c", some 3⟩, ⟨AuLaw.Instr.F2018L00410.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00410.«13», "1/b", some 2⟩, ⟨AuLaw.Instr.F2018L00410.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00410.«24», "3", some 6⟩, ⟨AuLaw.Instr.F2018L00410.«24», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00410.Refs0
