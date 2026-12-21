import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01395.S0
import AuLaw.Act.C2013A00123.S0
import AuLaw.Act.C2025A00069.S0

namespace AuLaw.Act.C2025A00069.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2025A00069.«5», "def:CEO", some 1⟩, ⟨AuLaw.Act.C2025A00069.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«5», "def:entrusted person/b", some 8⟩, ⟨AuLaw.Act.C2025A00069.«53», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«5», "def:entrusted person/c", some 9⟩, ⟨AuLaw.Act.C2025A00069.«54», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«5», "def:entrusted person/d", some 10⟩, ⟨AuLaw.Act.C2013A00123.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«5», "def:NEPA", some 15⟩, ⟨AuLaw.Act.C2025A00069.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«5», "def:registrable decision", some 24⟩, ⟨AuLaw.Act.C2025A00069.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«5», "def:rules", some 30⟩, ⟨AuLaw.Act.C2025A00069.«63», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«5», "def:statement of expectations", some 31⟩, ⟨AuLaw.Act.C2025A00069.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«10», "b", some 1⟩, ⟨AuLaw.Act.C2025A00069.«53», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«10», "c", some 2⟩, ⟨AuLaw.Act.C2025A00069.«54», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«18», "1/b", some 2⟩, ⟨AuLaw.Act.C2025A00069.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«28», "1", some 0⟩, ⟨AuLaw.Act.C2025A00069.«28», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«43», "c", some 2⟩, ⟨AuLaw.Act.C2025A00069.«26», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«48», "2", some 1⟩, ⟨AuLaw.Act.C2025A00069.«48», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«48», "4/a", some 4⟩, ⟨AuLaw.Act.C2025A00069.«48», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«48», "4/b", some 5⟩, ⟨AuLaw.Act.C2025A00069.«48», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«52», "f", some 9⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«55», "5", some 7⟩, ⟨AuLaw.Act.C2025A00069.«55», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«55», "9", some 13⟩, ⟨AuLaw.Act.C2025A00069.«55», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«59», "1/c", some 3⟩, ⟨AuLaw.Act.C2013A00123.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«59», "1/d", some 4⟩, ⟨AuLaw.Act.C2004A01395.«7», "1A", some 29⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«59», "5", some 17⟩, ⟨AuLaw.Act.C2025A00069.«59», "1/e", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00069.«60», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2025A00069.Refs0
