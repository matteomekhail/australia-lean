import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03969.S0
import AuLaw.Instr.F2004B00037.S0

namespace AuLaw.Instr.F2004B00037.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2004B00037.«3», "1/def:PSS Scheme", some 4⟩, ⟨AuLaw.Act.C2004A03969.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00037.«3», "1/def:Rules", some 6⟩, ⟨AuLaw.Act.C2004A03969.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00037.«3», "3", some 8⟩, ⟨AuLaw.Instr.F2004B00037.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2004B00037.Refs0
