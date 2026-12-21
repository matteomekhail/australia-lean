import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01703.S0

namespace AuLaw.Act.C2004A01703.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01703.«3», "def:appointed member", some 0⟩, ⟨AuLaw.Act.C2004A01703.«6», "2", some 16⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«6», "1A", some 8⟩, ⟨AuLaw.Act.C2004A01703.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«6», "1A", some 8⟩, ⟨AuLaw.Act.C2004A01703.«6», "1B", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«6», "1B/a", some 13⟩, ⟨AuLaw.Act.C2004A01703.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«6», "1B/a", some 13⟩, ⟨AuLaw.Act.C2004A01703.«6», "1A", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A01703.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«8», "2", some 1⟩, ⟨AuLaw.Act.C2004A01703.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«11», "2", some 3⟩, ⟨AuLaw.Act.C2004A01703.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«11», "4", some 5⟩, ⟨AuLaw.Act.C2004A01703.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«12A», "3", some 2⟩, ⟨AuLaw.Act.C2004A01703.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«12B», "3", some 9⟩, ⟨AuLaw.Act.C2004A01703.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«12C», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A01703.«12C», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«12C», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A01703.«12C», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«12C», "2", some 4⟩, ⟨AuLaw.Act.C2004A01703.«12C», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«12C», "3", some 8⟩, ⟨AuLaw.Act.C2004A01703.«12C», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«12E», "", none⟩, ⟨AuLaw.Act.C2004A01703.«12C», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«12G», "3", some 4⟩, ⟨AuLaw.Act.C2004A01703.«12G», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01703.«12G», "5", some 6⟩, ⟨AuLaw.Act.C2004A01703.«12F», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01703.Refs0
