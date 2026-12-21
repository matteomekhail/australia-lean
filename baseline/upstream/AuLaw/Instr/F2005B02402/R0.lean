import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04665.S0
import AuLaw.Instr.F2005B02402.S0

namespace AuLaw.Instr.F2005B02402.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2005B02402.«1.6», "4", some 10⟩, ⟨AuLaw.Instr.F2005B02402.«1.6», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02402.«1.6», "4/a", some 11⟩, ⟨AuLaw.Instr.F2005B02402.«1.6», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02402.«1.6», "4/b", some 12⟩, ⟨AuLaw.Instr.F2005B02402.«1.6», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02402.«1.6», "4/c", some 13⟩, ⟨AuLaw.Instr.F2005B02402.«1.6», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02402.«1.7», "4", some 6⟩, ⟨AuLaw.Act.C2004A04665.«211», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02402.«2.2.4», "b", some 2⟩, ⟨AuLaw.Instr.F2005B02402.«2.2.3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02402.«2.3.2», "b", some 1⟩, ⟨AuLaw.Instr.F2005B02402.«2.3.2», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02402.«2.3.4», "b", some 3⟩, ⟨AuLaw.Instr.F2005B02402.«2.3.3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02402.«2.4.2», "b", some 1⟩, ⟨AuLaw.Instr.F2005B02402.«2.4.2», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02402.«2.6.2», "b", some 1⟩, ⟨AuLaw.Instr.F2005B02402.«2.6.2», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02402.«2.6.4», "a", some 0⟩, ⟨AuLaw.Instr.F2005B02402.«2.6.3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02402.«2.6.4», "j", some 13⟩, ⟨AuLaw.Instr.F2005B02402.«2.6.2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02402.«2.7.4», "j", some 14⟩, ⟨AuLaw.Instr.F2005B02402.«2.7.2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02402.«2.9.4», "j", some 12⟩, ⟨AuLaw.Instr.F2005B02402.«2.9.2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02402.«3.4», "2", some 1⟩, ⟨AuLaw.Instr.F2005B02402.«3.3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02402.«4.2.3», "5", some 6⟩, ⟨AuLaw.Instr.F2005B02402.«4.2.2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2005B02402.Refs0
