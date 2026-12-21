import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03330.S0
import AuLaw.Const.S0
import AuLaw.Instr.F2020L00125.S0

namespace AuLaw.Instr.F2020L00125.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00125.«3», "", none⟩, ⟨AuLaw.Act.C2004A03330.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00125.«5», "2/d", some 10⟩, ⟨AuLaw.Instr.F2020L00125.«5», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00125.«6», "", none⟩, ⟨AuLaw.Const.«51», "xxix", some 29⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00125.Refs0
