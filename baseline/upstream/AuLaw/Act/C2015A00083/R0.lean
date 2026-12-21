import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00313.S0
import AuLaw.Act.C2015A00083.S0

namespace AuLaw.Act.C2015A00083.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2015A00083.«5», "def:census day", some 0⟩, ⟨AuLaw.Act.C2015A00083.«8», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00083.«5», "def:levy determination", some 2⟩, ⟨AuLaw.Act.C2015A00083.«8», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00083.«5», "def:supervisory levy", some 7⟩, ⟨AuLaw.Act.C2015A00083.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00083.«6», "", none⟩, ⟨AuLaw.Act.C2004A00313.«8», "4A", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00083.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A00313.«8», "4A", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00083.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A00313.«8», "4C", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2015A00083.Refs0
