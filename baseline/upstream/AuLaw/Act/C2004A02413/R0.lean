import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02413.S0
import AuLaw.Act.C2009A00130.S0

namespace AuLaw.Act.C2004A02413.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02413.«4», "1/def:authorised person", some 2⟩, ⟨AuLaw.Act.C2004A02413.«4B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02413.«9», "", none⟩, ⟨AuLaw.Act.C2004A02413.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02413.«10», "1", some 0⟩, ⟨AuLaw.Act.C2004A02413.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02413.«10», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A02413.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02413.«11», "5", some 4⟩, ⟨AuLaw.Act.C2004A02413.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02413.«12», "2A", some 2⟩, ⟨AuLaw.Act.C2004A02413.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02413.«12», "3", some 3⟩, ⟨AuLaw.Act.C2004A02413.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02413.«12», "4", some 4⟩, ⟨AuLaw.Act.C2009A00130.«123», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02413.Refs0
