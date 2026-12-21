import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00757.S0
import AuLaw.Act.C2004A05119.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A05119.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05119.«3A», "def:CRICOS annual registration charge", some 1⟩, ⟨AuLaw.Act.C2004A05119.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05119.«3A», "def:schools initial registration charge", some 2⟩, ⟨AuLaw.Act.C2004A05119.«6», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05119.«3A», "def:schools renewal registration charge", some 3⟩, ⟨AuLaw.Act.C2004A05119.«7», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05119.«5», "2", some 1⟩, ⟨AuLaw.Act.C2004A05119.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05119.«5», "6", some 7⟩, ⟨AuLaw.Act.C2004A05119.«5», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05119.«5», "7", some 8⟩, ⟨AuLaw.Act.C2004A05119.«5», "6", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05119.«5», "7/a", some 9⟩, ⟨AuLaw.Act.C2004A05119.«6», "6", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05119.«6», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A00757.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05119.«7», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A00757.«10D», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05119.«8», "2", some 1⟩, ⟨AuLaw.Const.«114», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05119.Refs0
