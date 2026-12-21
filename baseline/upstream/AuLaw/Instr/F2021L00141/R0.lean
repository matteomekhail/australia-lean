import AuLaw.Kernel.Basic
import AuLaw.Act.C2018A00167.S0
import AuLaw.Instr.F2021L00141.S0

namespace AuLaw.Instr.F2021L00141.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00141.«6», "", none⟩, ⟨AuLaw.Act.C2018A00167.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00141.«7», "", none⟩, ⟨AuLaw.Act.C2018A00167.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00141.«8», "1", some 0⟩, ⟨AuLaw.Act.C2018A00167.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00141.«8», "2", some 1⟩, ⟨AuLaw.Act.C2018A00167.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00141.Refs0
