import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2004A04401.S2
import AuLaw.Act.C2004A04465.S0
import AuLaw.Act.C2017A00110.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2017A00110.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2017A00110.«3», "def:associated with a commercial broadcasting licence", some 0⟩, ⟨AuLaw.Act.C2017A00110.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«3», "def:indexation factor", some 4⟩, ⟨AuLaw.Act.C2017A00110.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«3», "def:individual transmitter amount", some 6⟩, ⟨AuLaw.Act.C2017A00110.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«3», "def:individual transmitter amount cap", some 7⟩, ⟨AuLaw.Act.C2017A00110.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«3», "def:termination time", some 9⟩, ⟨AuLaw.Act.C2017A00110.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«4», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A04465.«102», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«4», "2/a", some 4⟩, ⟨AuLaw.Act.C2004A04465.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«4», "2/d", some 11⟩, ⟨AuLaw.Act.C2004A04401.«34», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«6», "3/d", some 23⟩, ⟨AuLaw.Act.C2017A00110.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«6», "4", some 25⟩, ⟨AuLaw.Act.C2017A00110.«6», "3/c", some 20⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«7», "1", some 0⟩, ⟨AuLaw.Act.C2017A00110.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«7», "2", some 1⟩, ⟨AuLaw.Act.C2017A00110.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«7», "3", some 2⟩, ⟨AuLaw.Act.C2017A00110.«6», "3", some 15⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«7», "3/def:amount of excess", some 3⟩, ⟨AuLaw.Act.C2017A00110.«6», "3/d", some 23⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«7», "3/def:days in period of variation/a", some 5⟩, ⟨AuLaw.Act.C2017A00110.«6», "3/c", some 20⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«7», "4", some 8⟩, ⟨AuLaw.Act.C2017A00110.«6», "5", some 26⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«7», "4/def:amount of anniversary tax", some 9⟩, ⟨AuLaw.Act.C2017A00110.«6», "2", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«8», "1/a", some 1⟩, ⟨AuLaw.Act.C2017A00110.«8», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«8», "2", some 3⟩, ⟨AuLaw.Act.C2017A00110.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«8», "3", some 4⟩, ⟨AuLaw.Act.C2017A00110.«8», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«8», "4", some 9⟩, ⟨AuLaw.Act.C1901A00002.«33», "3A", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«13», "1", some 0⟩, ⟨AuLaw.Act.C2017A00110.«8», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«13», "2/a", some 2⟩, ⟨AuLaw.Act.C2004A01224.«38», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«13», "3/a", some 5⟩, ⟨AuLaw.Act.C2017A00110.«8», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«13», "4/a", some 8⟩, ⟨AuLaw.Act.C2017A00110.«8», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00110.«15», "2", some 1⟩, ⟨AuLaw.Const.«114», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2017A00110.Refs0
