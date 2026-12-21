import AuLaw.Kernel.Basic
import AuLaw.Act.C1933A00060.S0

namespace AuLaw.Act.C1933A00060.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1933A00060.«6», "2", some 1⟩, ⟨AuLaw.Act.C1933A00060.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00060.«7», "", none⟩, ⟨AuLaw.Act.C1933A00060.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00060.«10», "5A/a", some 12⟩, ⟨AuLaw.Act.C1933A00060.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00060.«10», "5B", some 14⟩, ⟨AuLaw.Act.C1933A00060.«10», "5A", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00060.«10A», "2", some 1⟩, ⟨AuLaw.Act.C1933A00060.«10A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00060.«10A», "2/a", some 2⟩, ⟨AuLaw.Act.C1933A00060.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00060.«10A», "2/c", some 4⟩, ⟨AuLaw.Act.C1933A00060.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00060.«10B», "1/b", some 2⟩, ⟨AuLaw.Act.C1933A00060.«10», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00060.«10B», "1/d", some 4⟩, ⟨AuLaw.Act.C1933A00060.«10», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00060.«10B», "2/a", some 6⟩, ⟨AuLaw.Act.C1933A00060.«10», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00060.«10B», "2/d", some 9⟩, ⟨AuLaw.Act.C1933A00060.«10», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00060.«10B», "2/f", some 11⟩, ⟨AuLaw.Act.C1933A00060.«10», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00060.«10B», "4", some 13⟩, ⟨AuLaw.Act.C1933A00060.«10A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00060.«10C», "", none⟩, ⟨AuLaw.Act.C1933A00060.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00060.«10D», "2", some 1⟩, ⟨AuLaw.Act.C1933A00060.«10A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00060.«11», "1", some 0⟩, ⟨AuLaw.Act.C1933A00060.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00060.«11», "2", some 1⟩, ⟨AuLaw.Act.C1933A00060.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1933A00060.Refs0
