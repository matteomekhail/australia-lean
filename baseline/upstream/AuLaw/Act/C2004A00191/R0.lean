import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00191.S0

namespace AuLaw.Act.C2004A00191.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00191.«3», "def:approved body", some 1⟩, ⟨AuLaw.Act.C2004A00191.«3A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00191.«3A», "2", some 4⟩, ⟨AuLaw.Act.C2004A00191.«3A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00191.«5», "2", some 1⟩, ⟨AuLaw.Act.C2004A00191.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00191.«5», "3", some 2⟩, ⟨AuLaw.Act.C2004A00191.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00191.Refs0
