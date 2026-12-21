import AuLaw.Kernel.Basic
import AuLaw.Act.C2020A00029.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2020A00029.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2020A00029.«4», "def:constitutional corporation", some 0⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00029.«4», "def:legislative rules", some 4⟩, ⟨AuLaw.Act.C2020A00029.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00029.«6», "1", some 0⟩, ⟨AuLaw.Act.C2020A00029.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00029.«6», "2", some 1⟩, ⟨AuLaw.Act.C2020A00029.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00029.«7», "1", some 0⟩, ⟨AuLaw.Act.C2020A00029.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2020A00029.Refs0
