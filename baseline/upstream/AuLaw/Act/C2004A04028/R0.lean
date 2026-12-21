import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2004A04028.S0

namespace AuLaw.Act.C2004A04028.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04028.«6», "1/fb", some 8⟩, ⟨AuLaw.Act.C2004A04028.«6», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«6», "2/a", some 11⟩, ⟨AuLaw.Act.C2004A04028.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«6», "2/b", some 12⟩, ⟨AuLaw.Act.C2004A04028.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«6», "2/ba", some 13⟩, ⟨AuLaw.Act.C2004A04028.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«6», "2/c", some 14⟩, ⟨AuLaw.Act.C2004A04028.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«7», "a/ii", some 2⟩, ⟨AuLaw.Act.C2004A04028.«7», "a/i", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«9», "2/c", some 11⟩, ⟨AuLaw.Act.C2004A04028.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«10», "3/c", some 7⟩, ⟨AuLaw.Act.C2004A04028.«6», "1/f", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«11», "2/c", some 6⟩, ⟨AuLaw.Act.C2004A04028.«6», "1/f", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«12», "3/d", some 13⟩, ⟨AuLaw.Act.C2004A04028.«6», "1/f", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«15», "1", some 0⟩, ⟨AuLaw.Act.C2004A04028.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«15», "2", some 1⟩, ⟨AuLaw.Act.C2004A04028.«6», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«15», "3", some 2⟩, ⟨AuLaw.Act.C2004A04028.«6», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«15», "4", some 3⟩, ⟨AuLaw.Act.C2004A04028.«6», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«15», "5", some 6⟩, ⟨AuLaw.Act.C2004A04028.«6», "1/e", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«15», "6", some 9⟩, ⟨AuLaw.Act.C2004A04028.«6», "1/f", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«15», "6/b", some 13⟩, ⟨AuLaw.Act.C2004A04028.«15», "6/a", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«15», "7", some 16⟩, ⟨AuLaw.Act.C2004A04028.«6», "1/g", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«15», "7", some 16⟩, ⟨AuLaw.Act.C2004A04028.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«16», "2", some 1⟩, ⟨AuLaw.Act.C2004A04028.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«21», "", none⟩, ⟨AuLaw.Act.C1903A00006.«38», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04028.«22», "4", some 5⟩, ⟨AuLaw.Act.C2004A01224.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04028.Refs0
