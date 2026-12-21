import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04465.S0
import AuLaw.Act.C2004A04465.S1
import AuLaw.Instr.F2012L00992.S0

namespace AuLaw.Instr.F2012L00992.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2012L00992.«3», "def:transmitter licence", some 7⟩, ⟨AuLaw.Act.C2004A04465.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00992.«5», "", none⟩, ⟨AuLaw.Act.C2004A04465.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00992.«6», "", none⟩, ⟨AuLaw.Act.C2004A04465.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L00992.«7», "", none⟩, ⟨AuLaw.Act.C2004A04465.«100», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2012L00992.Refs0
