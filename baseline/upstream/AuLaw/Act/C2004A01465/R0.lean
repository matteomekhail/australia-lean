import AuLaw.Kernel.Basic
import AuLaw.Act.C1948A00031.S0
import AuLaw.Act.C2004A01465.S0

namespace AuLaw.Act.C2004A01465.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01465.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A01465.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«2», "2", some 1⟩, ⟨AuLaw.Act.C2004A01465.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«5», "4", some 7⟩, ⟨AuLaw.Act.C2004A01465.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«8», "2/a", some 10⟩, ⟨AuLaw.Act.C1948A00031.«45», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«8», "2/b", some 11⟩, ⟨AuLaw.Act.C1948A00031.«45», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«9», "", none⟩, ⟨AuLaw.Act.C1948A00031.«53B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«10», "1/b", some 2⟩, ⟨AuLaw.Act.C1948A00031.«82ZB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«10», "3", some 6⟩, ⟨AuLaw.Act.C1948A00031.«82ZB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«10», "4", some 7⟩, ⟨AuLaw.Act.C2004A01465.«10», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«10», "5", some 8⟩, ⟨AuLaw.Act.C2004A01465.«10», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«10», "6/a", some 12⟩, ⟨AuLaw.Act.C1948A00031.«69», "1A", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«11», "1", some 0⟩, ⟨AuLaw.Act.C1948A00031.«82ZB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«11», "3", some 6⟩, ⟨AuLaw.Act.C1948A00031.«82ZB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«11», "4", some 7⟩, ⟨AuLaw.Act.C2004A01465.«11», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«11», "5", some 8⟩, ⟨AuLaw.Act.C2004A01465.«11», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«12», "1", some 0⟩, ⟨AuLaw.Act.C1948A00031.«55», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«12», "2", some 1⟩, ⟨AuLaw.Act.C1948A00031.«55», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«12», "3", some 2⟩, ⟨AuLaw.Act.C1948A00031.«58», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«13», "1", some 0⟩, ⟨AuLaw.Act.C1948A00031.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«13», "2", some 1⟩, ⟨AuLaw.Act.C1948A00031.«53», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«21», "3", some 9⟩, ⟨AuLaw.Act.C2004A01465.«21», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«21», "3", some 9⟩, ⟨AuLaw.Act.C2004A01465.«21», "1/b/i", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«21», "5", some 11⟩, ⟨AuLaw.Act.C2004A01465.«21», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01465.«21», "6", some 12⟩, ⟨AuLaw.Act.C2004A01465.«21», "3", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01465.Refs0
