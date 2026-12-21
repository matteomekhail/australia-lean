import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00001.S0
import AuLaw.Act.C2022A00018.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2022A00018.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2022A00018.«6», "def:decommissioning/c", some 4⟩, ⟨AuLaw.Act.C2022A00018.«6», "def:decommissioning/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00018.«6», "def:distributed levy rate", some 10⟩, ⟨AuLaw.Act.C2022A00018.«11», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00018.«6», "def:levy year", some 14⟩, ⟨AuLaw.Act.C2022A00018.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00018.«6», "def:petroleum amount", some 17⟩, ⟨AuLaw.Act.C2022A00018.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00018.«7», "2", some 3⟩, ⟨AuLaw.Act.C2022A00018.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00018.«7», "3", some 4⟩, ⟨AuLaw.Act.C2022A00018.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00018.«7», "4", some 5⟩, ⟨AuLaw.Act.C2022A00018.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00018.«8», "3", some 2⟩, ⟨AuLaw.Act.C2022A00018.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00018.«8», "3/a", some 3⟩, ⟨AuLaw.Act.C2022A00018.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00018.«9», "2", some 1⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00018.«9», "3", some 2⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00018.«11», "1/def:levy rate/b", some 3⟩, ⟨AuLaw.Act.C2022A00018.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00018.«11», "2/def:total petroleum amount/a", some 7⟩, ⟨AuLaw.Act.C1953A00001.«sch1/125-5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00018.«12», "1", some 0⟩, ⟨AuLaw.Act.C2022A00018.«7», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2022A00018.Refs0
