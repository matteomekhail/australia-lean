import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00745.S0
import AuLaw.Act.C2004A01234.S0

namespace AuLaw.Act.C2004A00745.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00745.«4», "def:ABSTUDY payment", some 6⟩, ⟨AuLaw.Act.C2004A00745.«10», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00745.«4», "def:ABSTUDY payment", some 6⟩, ⟨AuLaw.Act.C2004A00745.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00745.«4», "def:higher education provider", some 18⟩, ⟨AuLaw.Act.C2004A01234.«16-1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00745.«4», "def:other party", some 23⟩, ⟨AuLaw.Act.C2004A00745.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00745.«4», "def:performance indicators", some 24⟩, ⟨AuLaw.Act.C2004A00745.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00745.«4», "def:performance targets", some 25⟩, ⟨AuLaw.Act.C2004A00745.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00745.«9», "e", some 6⟩, ⟨AuLaw.Act.C2004A00745.«9», "c", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00745.«11A», "1", some 0⟩, ⟨AuLaw.Act.C2004A00745.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00745.«11B», "1", some 0⟩, ⟨AuLaw.Act.C2004A00745.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00745.«11B», "2", some 7⟩, ⟨AuLaw.Act.C2004A00745.«11B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00745.«11E», "2", some 1⟩, ⟨AuLaw.Act.C2004A00745.«11E», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00745.«12», "4/b", some 8⟩, ⟨AuLaw.Act.C2004A00745.«12», "3", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00745.Refs0
