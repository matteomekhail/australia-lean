import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00467.S0
import AuLaw.Act.C2004A00818.S8
import AuLaw.Act.C2004A01117.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A01117.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01117.«7», "2", some 1⟩, ⟨AuLaw.Act.C2004A01117.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«7», "4/def:ABN", some 8⟩, ⟨AuLaw.Act.C2004A00467.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«8», "def:proposed director", some 16⟩, ⟨AuLaw.Act.C2004A00818.«601BC», "2/f", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«8», "def:transferring DRDC employee", some 19⟩, ⟨AuLaw.Act.C2004A01117.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«9», "3", some 2⟩, ⟨AuLaw.Act.C2004A00818.«601BC», "2/f", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«11», "1", some 0⟩, ⟨AuLaw.Act.C2004A00818.«601BD», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«11», "2", some 3⟩, ⟨AuLaw.Act.C2004A00818.«601BD», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«17», "4/def:exempt matter/a", some 7⟩, ⟨AuLaw.Act.C2004A01117.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«27», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A01117.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«27», "7", some 8⟩, ⟨AuLaw.Act.C2004A01117.«27», "6", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«27», "8/def:refund amount", some 10⟩, ⟨AuLaw.Act.C2004A01117.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«33», "3", some 2⟩, ⟨AuLaw.Act.C2004A01117.«36», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«33», "5", some 6⟩, ⟨AuLaw.Act.C2004A01117.«33», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«33», "6", some 7⟩, ⟨AuLaw.Act.C2004A01117.«33», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«34», "3", some 2⟩, ⟨AuLaw.Act.C2004A01117.«36», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«35», "3", some 5⟩, ⟨AuLaw.Act.C2004A01117.«34», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«36», "2", some 3⟩, ⟨AuLaw.Act.C2004A01117.«34», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«36», "2", some 3⟩, ⟨AuLaw.Act.C2004A01117.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«36», "2", some 3⟩, ⟨AuLaw.Act.C2004A01117.«36», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«42», "1/b", some 2⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«42», "3/def:acquisition of property", some 5⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01117.«42», "3/def:just terms", some 6⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01117.Refs0
