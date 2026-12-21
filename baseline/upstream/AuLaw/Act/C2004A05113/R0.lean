import AuLaw.Kernel.Basic
import AuLaw.Act.C1966A00033.S0
import AuLaw.Act.C1966A00033.S1
import AuLaw.Act.C2004A05113.S0

namespace AuLaw.Act.C2004A05113.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05113.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A05113.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05113.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A05113.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05113.«6A», "2/def:bankrupt’s debts", some 6⟩, ⟨AuLaw.Act.C1966A00033.«153A», "6", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05113.«8», "2", some 1⟩, ⟨AuLaw.Act.C2004A05113.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05113.«8», "2/b", some 3⟩, ⟨AuLaw.Act.C1966A00033.«305», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05113.«8», "3", some 4⟩, ⟨AuLaw.Act.C2004A05113.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05113.Refs0
