import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04799.S0

namespace AuLaw.Act.C2004A04799.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04799.«6», "1/def:Council", some 3⟩, ⟨AuLaw.Act.C2004A04799.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«6», "1/def:minor variation", some 6⟩, ⟨AuLaw.Act.C2004A04799.«22A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«6», "1/def:national environment protection measure", some 11⟩, ⟨AuLaw.Act.C2004A04799.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«6», "1/def:NEPC Committee", some 16⟩, ⟨AuLaw.Act.C2004A04799.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«6», "1/def:NEPC Executive Officer", some 17⟩, ⟨AuLaw.Act.C2004A04799.«39», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«7», "2", some 1⟩, ⟨AuLaw.Act.C2004A04799.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«10», "", none⟩, ⟨AuLaw.Act.C2004A04799.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«11», "4", some 5⟩, ⟨AuLaw.Act.C2004A04799.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«14», "1/g", some 7⟩, ⟨AuLaw.Act.C2004A04799.«14», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«17», "", none⟩, ⟨AuLaw.Act.C2004A04799.«16», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«18», "3", some 6⟩, ⟨AuLaw.Act.C2004A04799.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«18», "3", some 6⟩, ⟨AuLaw.Act.C2004A04799.«18», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«19», "", none⟩, ⟨AuLaw.Act.C2004A04799.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«20», "4/d", some 9⟩, ⟨AuLaw.Act.C2004A04799.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«20», "4/d", some 9⟩, ⟨AuLaw.Act.C2004A04799.«16», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«20», "4/d", some 9⟩, ⟨AuLaw.Act.C2004A04799.«20», "3/b", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«22B», "3", some 6⟩, ⟨AuLaw.Act.C2004A04799.«22B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«22B», "3", some 6⟩, ⟨AuLaw.Act.C2004A04799.«22B», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«23», "1", some 0⟩, ⟨AuLaw.Act.C2004A04799.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«24», "2", some 1⟩, ⟨AuLaw.Act.C2004A04799.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«24», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A04799.«24», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«41», "2", some 1⟩, ⟨AuLaw.Act.C2004A04799.«41», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«55», "1/a/iii", some 4⟩, ⟨AuLaw.Act.C2004A04799.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«55», "1/f", some 11⟩, ⟨AuLaw.Act.C2004A04799.«55», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«55», "2", some 12⟩, ⟨AuLaw.Act.C2004A04799.«55», "1/b", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«55», "2/e", some 19⟩, ⟨AuLaw.Act.C2004A04799.«55», "2/a", some 13⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04799.«64», "3", some 4⟩, ⟨AuLaw.Act.C2004A04799.«64», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04799.Refs0
