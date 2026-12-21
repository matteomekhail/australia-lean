import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04223.S0
import AuLaw.Instr.F2025L01577.S0

namespace AuLaw.Instr.F2025L01577.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01577.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04223.«68», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01577.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04223.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01577.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A04223.«68», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01577.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A04223.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01577.«7», "", none⟩, ⟨AuLaw.Act.C2004A04223.«69», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01577.«8», "", none⟩, ⟨AuLaw.Act.C2004A04223.«68», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01577.«8», "", none⟩, ⟨AuLaw.Act.C2004A04223.«69», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01577.Refs0
