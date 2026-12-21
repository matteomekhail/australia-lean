import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04401.S2
import AuLaw.Act.C2004A04465.S0
import AuLaw.Instr.F2025L01047.S0

namespace AuLaw.Instr.F2025L01047.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01047.«3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«132», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01047.«4», "1/def:licence area/a", some 42⟩, ⟨AuLaw.Act.C2004A04401.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01047.«4», "1/def:licence area/b", some 43⟩, ⟨AuLaw.Act.C2004A04401.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01047.«4», "1/def:licence area/c", some 44⟩, ⟨AuLaw.Act.C2004A04401.«92G», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01047.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01047.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01047.«sch1/2», "3", some 2⟩, ⟨AuLaw.Instr.F2025L01047.«sch1/2», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01047.«sch1/4», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01047.«sch1/4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01047.«sch1/17», "3", some 2⟩, ⟨AuLaw.Instr.F2025L01047.«sch1/17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01047.«sch1/19», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01047.«sch1/19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01047.«sch1/20», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01047.«sch1/20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01047.«sch1/22», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01047.«sch1/22», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01047.Refs0
