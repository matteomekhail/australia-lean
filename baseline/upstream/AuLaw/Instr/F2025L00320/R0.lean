import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00151.S0
import AuLaw.Act.C2012A00104.S0
import AuLaw.Instr.F2025L00320.S0

namespace AuLaw.Instr.F2025L00320.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00320.«5», "def:Clean Energy Innovation Fund", some 1⟩, ⟨AuLaw.Act.C2012A00104.«64», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00320.«6», "", none⟩, ⟨AuLaw.Act.C2011A00151.«8», "f", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00320.«7», "1", some 0⟩, ⟨AuLaw.Act.C2011A00151.«64», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00320.«7», "2", some 1⟩, ⟨AuLaw.Act.C2011A00151.«64», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00320.«7», "2", some 1⟩, ⟨AuLaw.Act.C2011A00151.«64», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00320.Refs0
