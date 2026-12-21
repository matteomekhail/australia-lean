import AuLaw.Kernel.Basic
import AuLaw.Act.C1922A00033.S0
import AuLaw.Act.C1961A00086.S0
import AuLaw.Act.C1967A00090.S0

namespace AuLaw.Act.C1967A00090.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1967A00090.«3», "1/def:actual unit entitlement/b/i", some 7⟩, ⟨AuLaw.Act.C1922A00033.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«3», "1/def:actual unit entitlement/c/i", some 10⟩, ⟨AuLaw.Act.C1922A00033.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«3», "1/def:adjusted unit entitlement", some 16⟩, ⟨AuLaw.Act.C1922A00033.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«3», "1/def:the relevant amount/b", some 29⟩, ⟨AuLaw.Act.C1922A00033.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«3», "1/def:the relevant amount/c", some 30⟩, ⟨AuLaw.Act.C1922A00033.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«3», "1/def:the relevant amount/c/ii", some 32⟩, ⟨AuLaw.Act.C1922A00033.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«3», "1/def:the relevant amount/c/iii", some 33⟩, ⟨AuLaw.Act.C1922A00033.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«3», "1/def:the relevant amount/d", some 34⟩, ⟨AuLaw.Act.C1922A00033.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«3», "2", some 39⟩, ⟨AuLaw.Act.C1922A00033.«44», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«3», "4", some 41⟩, ⟨AuLaw.Act.C1922A00033.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«4», "2", some 1⟩, ⟨AuLaw.Act.C1961A00086.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«4», "3/a", some 3⟩, ⟨AuLaw.Act.C1967A00090.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«4», "3/c", some 5⟩, ⟨AuLaw.Act.C1922A00033.«26», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«4», "3/d", some 6⟩, ⟨AuLaw.Act.C1967A00090.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«4», "4/a", some 8⟩, ⟨AuLaw.Act.C1922A00033.«101», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«4», "4/b", some 9⟩, ⟨AuLaw.Act.C1922A00033.«53», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«4», "4/b", some 9⟩, ⟨AuLaw.Act.C1922A00033.«58», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00090.«7», "1", some 0⟩, ⟨AuLaw.Act.C1967A00090.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1967A00090.Refs0
