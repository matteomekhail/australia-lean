import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S3
import AuLaw.Act.C2004A00452.S0
import AuLaw.Instr.F2019L01154.S0

namespace AuLaw.Instr.F2019L01154.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01154.«25-5.01», "", none⟩, ⟨AuLaw.Act.C2004A00452.«25-5», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01154.«25-5.02», "", none⟩, ⟨AuLaw.Act.C2004A00452.«25-5», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01154.«25-5.03», "", none⟩, ⟨AuLaw.Act.C2004A00452.«25-5», "2", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01154.«25-5.04», "1", some 0⟩, ⟨AuLaw.Act.C2004A00452.«25-5», "1/e", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01154.«25-5.05», "1", some 0⟩, ⟨AuLaw.Act.C2004A00452.«25-5», "3", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01154.«25-5.05», "1/a", some 1⟩, ⟨AuLaw.Act.C1901A00006.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01154.«25-5.05», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A00452.«25-5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01154.«25-5.06», "1", some 0⟩, ⟨AuLaw.Act.C2004A00452.«25-5», "3", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01154.«25-5.06», "1/c", some 5⟩, ⟨AuLaw.Act.C2004A00452.«25-5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01154.«25-5.07», "", none⟩, ⟨AuLaw.Act.C2004A00452.«25-5», "3", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01154.«25-5.07», "", none⟩, ⟨AuLaw.Act.C2004A00452.«25-5», "1A", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01154.«31-2.01», "", none⟩, ⟨AuLaw.Act.C2004A00452.«31-8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01154.«31-3.01», "1", some 0⟩, ⟨AuLaw.Act.C2004A00452.«31-8», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01154.«31-3.01», "3", some 2⟩, ⟨AuLaw.Act.C2004A00452.«31-3», "b/ii", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01154.«31-4.01», "1", some 0⟩, ⟨AuLaw.Act.C2004A00452.«31-4», "b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01154.«31-6.01», "1", some 0⟩, ⟨AuLaw.Act.C2004A00452.«31-6», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01154.«31-6.01», "6", some 12⟩, ⟨AuLaw.Instr.F2019L01154.«31-6.01», "5", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01154.Refs0
