import AuLaw.Kernel.Basic
import AuLaw.Act.C2018A00085.S0
import AuLaw.Instr.F2019L00096.S0

namespace AuLaw.Instr.F2019L00096.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00096.«5», "1", some 0⟩, ⟨AuLaw.Act.C2018A00085.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00096.«6», "1", some 0⟩, ⟨AuLaw.Act.C2018A00085.«23», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00096.«6», "5/b", some 25⟩, ⟨AuLaw.Act.C2018A00085.«20», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00096.«7», "1", some 0⟩, ⟨AuLaw.Act.C2018A00085.«23», "5/g", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00096.«7», "2", some 1⟩, ⟨AuLaw.Act.C2018A00085.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00096.«7», "2/a", some 2⟩, ⟨AuLaw.Act.C2018A00085.«48», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00096.«8», "1", some 0⟩, ⟨AuLaw.Act.C2018A00085.«25», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00096.«8», "2", some 1⟩, ⟨AuLaw.Act.C2018A00085.«23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00096.Refs0
