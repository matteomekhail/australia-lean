import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03268.S0
import AuLaw.Act.C2004A03268.S3
import AuLaw.Act.C2004A03269.S0

namespace AuLaw.Act.C2004A03269.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03269.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A03269.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«3», "1/def:commencing date", some 2⟩, ⟨AuLaw.Act.C2004A03269.«2», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«4», "8C", some 45⟩, ⟨AuLaw.Act.C2004A03268.«134», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A03269.«4», "7", some 30⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A03269.«4», "6", some 26⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«6», "3", some 2⟩, ⟨AuLaw.Act.C2004A03269.«4», "6", some 26⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«6», "3", some 2⟩, ⟨AuLaw.Act.C2004A03269.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«6», "4", some 3⟩, ⟨AuLaw.Act.C2004A03269.«6», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«6», "4/a", some 4⟩, ⟨AuLaw.Act.C2004A03269.«4», "6", some 26⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«6», "4/a", some 4⟩, ⟨AuLaw.Act.C2004A03269.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«6», "5", some 6⟩, ⟨AuLaw.Act.C2004A03269.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«11», "3", some 2⟩, ⟨AuLaw.Act.C2004A03269.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«13», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A03269.«4», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«13», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A03269.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«15», "2", some 1⟩, ⟨AuLaw.Act.C2004A03269.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«15», "3", some 2⟩, ⟨AuLaw.Act.C2004A03269.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«27», "3", some 9⟩, ⟨AuLaw.Act.C2004A03269.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«42», "3/b", some 4⟩, ⟨AuLaw.Act.C2004A03269.«42», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«43», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A03269.«42», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«58», "2", some 1⟩, ⟨AuLaw.Act.C2004A03269.«58», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«60», "1/ii", some 1⟩, ⟨AuLaw.Act.C2004A03269.«4», "6", some 26⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«60», "4/ivb", some 7⟩, ⟨AuLaw.Act.C2004A03269.«4», "6", some 26⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«62», "2/ivb", some 2⟩, ⟨AuLaw.Act.C2004A03269.«4», "6", some 26⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03269.«63», "c", some 2⟩, ⟨AuLaw.Act.C2004A03268.«74», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03269.Refs0
