import AuLaw.Kernel.Basic
import AuLaw.Act.C2015A00123.S0
import AuLaw.Instr.F2026L00188.S0

namespace AuLaw.Instr.F2026L00188.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00188.«6», "", none⟩, ⟨AuLaw.Act.C2015A00123.«8», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00188.«7», "", none⟩, ⟨AuLaw.Act.C2015A00123.«8», "2/e", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00188.«8», "", none⟩, ⟨AuLaw.Act.C2015A00123.«86», "1/g", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00188.«9», "", none⟩, ⟨AuLaw.Act.C2015A00123.«86», "1/h", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00188.«10», "", none⟩, ⟨AuLaw.Act.C2015A00123.«51», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00188.«10», "", none⟩, ⟨AuLaw.Act.C2015A00123.«48», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00188.Refs0
