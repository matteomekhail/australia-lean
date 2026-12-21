import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A01286.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A01286.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01286.«4», "1/def:old injury or disease", some 8⟩, ⟨AuLaw.Act.C2004A01286.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01286.«4», "1/def:relates to defence service", some 9⟩, ⟨AuLaw.Act.C2004A01286.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01286.«24», "3", some 2⟩, ⟨AuLaw.Act.C2004A01286.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01286.«24A», "1", some 0⟩, ⟨AuLaw.Act.C1901A00002.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01286.«24A», "2", some 3⟩, ⟨AuLaw.Act.C1901A00002.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01286.«24A», "4/def:relevant instrument/a/iii", some 15⟩, ⟨AuLaw.Act.C2004A01286.«67», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01286.«24A», "4/def:relevant instrument/b", some 29⟩, ⟨AuLaw.Act.C1901A00002.«33», "3", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01286.«64», "2", some 1⟩, ⟨AuLaw.Act.C2004A01286.«64», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01286.«65», "3", some 4⟩, ⟨AuLaw.Act.C2004A01286.«65», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01286.«66», "1", some 0⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01286.«88», "3", some 4⟩, ⟨AuLaw.Act.C2004A01286.«93», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01286.«89», "3", some 5⟩, ⟨AuLaw.Act.C2004A01286.«106», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01286.«92», "3/d", some 6⟩, ⟨AuLaw.Act.C2004A01286.«92», "4", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01286.Refs0
