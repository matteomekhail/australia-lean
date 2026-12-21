import AuLaw.Kernel.Basic
import AuLaw.Act.C2007A00031.S1
import AuLaw.Act.C2009A00051.S0
import AuLaw.Instr.F2026L00250.S0

namespace AuLaw.Instr.F2026L00250.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00250.«6», "", none⟩, ⟨AuLaw.Act.C2009A00051.«6», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00250.«7», "1", some 0⟩, ⟨AuLaw.Act.C2009A00051.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00250.«7», "3", some 2⟩, ⟨AuLaw.Instr.F2026L00250.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00250.«7», "3/def:adjusted total benefit amount/b/ii", some 7⟩, ⟨AuLaw.Instr.F2026L00250.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00250.«7», "3/def:n/b", some 10⟩, ⟨AuLaw.Instr.F2026L00250.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00250.«7», "4/def:device benefit amount/b", some 14⟩, ⟨AuLaw.Act.C2007A00031.«72-1», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00250.«8», "", none⟩, ⟨AuLaw.Act.C2009A00051.«7A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00250.Refs0
