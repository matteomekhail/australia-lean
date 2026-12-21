import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00043.S0
import AuLaw.Instr.F2026L00743.S0

namespace AuLaw.Instr.F2026L00743.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00743.«4», "", none⟩, ⟨AuLaw.Act.C2004A00043.«5», "2A", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00743.«8», "def:benefit/a/i", some 8⟩, ⟨AuLaw.Instr.F2026L00743.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00743.«8», "def:benefit/a/ii", some 9⟩, ⟨AuLaw.Instr.F2026L00743.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00743.«8», "def:benefit/b", some 10⟩, ⟨AuLaw.Instr.F2026L00743.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00743.«8», "def:PPR locality", some 23⟩, ⟨AuLaw.Instr.F2026L00743.«25», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00743.«8», "def:Table 2A", some 28⟩, ⟨AuLaw.Instr.F2026L00743.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00743.«8», "def:Table 9A", some 29⟩, ⟨AuLaw.Instr.F2026L00743.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00743.«8», "def:total remuneration/e", some 35⟩, ⟨AuLaw.Instr.F2026L00743.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00743.«22», "2", some 3⟩, ⟨AuLaw.Instr.F2026L00743.«22», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00743.Refs0
