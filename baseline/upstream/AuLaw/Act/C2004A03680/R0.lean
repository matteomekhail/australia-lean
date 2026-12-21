import AuLaw.Kernel.Basic
import AuLaw.Act.C1910A00025.S0
import AuLaw.Act.C1953A00095.S1
import AuLaw.Act.C1968A00151.S0
import AuLaw.Act.C2004A01857.S0
import AuLaw.Act.C2004A02068.S0
import AuLaw.Act.C2004A02562.S0
import AuLaw.Act.C2004A03680.S0

namespace AuLaw.Act.C2004A03680.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03680.«7», "5/a", some 9⟩, ⟨AuLaw.Act.C2004A02068.«31», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«10», "", none⟩, ⟨AuLaw.Act.C2004A03680.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«11», "2", some 1⟩, ⟨AuLaw.Act.C2004A03680.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«12», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A02068.«46», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«15», "1/g", some 7⟩, ⟨AuLaw.Act.C2004A01857.«53», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«15», "1/h", some 8⟩, ⟨AuLaw.Act.C1910A00025.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«16», "1", some 0⟩, ⟨AuLaw.Act.C2004A03680.«34», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«16», "2", some 1⟩, ⟨AuLaw.Act.C2004A03680.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«24», "6/d", some 9⟩, ⟨AuLaw.Act.C2004A02068.«54», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«50», "3", some 2⟩, ⟨AuLaw.Act.C2004A03680.«50», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«54», "4/b", some 9⟩, ⟨AuLaw.Act.C2004A03680.«54», "4/a", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«58», "1", some 0⟩, ⟨AuLaw.Act.C2004A03680.«58», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«64», "b", some 1⟩, ⟨AuLaw.Act.C2004A03680.«64», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«66», "2", some 1⟩, ⟨AuLaw.Act.C2004A03680.«66», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«74», "2", some 1⟩, ⟨AuLaw.Act.C2004A03680.«74», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«77», "2", some 1⟩, ⟨AuLaw.Act.C2004A03680.«77», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«81», "", none⟩, ⟨AuLaw.Act.C1968A00151.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«81», "b", some 1⟩, ⟨AuLaw.Act.C1968A00151.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«82», "2", some 1⟩, ⟨AuLaw.Act.C2004A03680.«82», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«84», "2/a", some 2⟩, ⟨AuLaw.Act.C2004A02562.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«90», "1", some 0⟩, ⟨AuLaw.Act.C1953A00095.«99A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«90», "1", some 0⟩, ⟨AuLaw.Act.C1953A00095.«99C», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«90», "2", some 1⟩, ⟨AuLaw.Act.C1953A00095.«99C», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03680.«95», "3", some 4⟩, ⟨AuLaw.Act.C2004A03680.«95», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03680.Refs0
