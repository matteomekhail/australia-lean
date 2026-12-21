import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02869.S0
import AuLaw.Instr.F2021L01231.S0

namespace AuLaw.Instr.F2021L01231.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01231.«5», "", none⟩, ⟨AuLaw.Act.C2004A02869.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01231.«5», "e", some 4⟩, ⟨AuLaw.Act.C2004A02869.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01231.«6», "", none⟩, ⟨AuLaw.Act.C2004A02869.«42», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01231.«7», "", none⟩, ⟨AuLaw.Act.C2004A02869.«44», "2", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01231.Refs0
