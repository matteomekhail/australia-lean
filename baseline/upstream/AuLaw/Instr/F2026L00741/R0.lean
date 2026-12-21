import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00043.S0
import AuLaw.Instr.F2026L00741.S0

namespace AuLaw.Instr.F2026L00741.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00741.«4», "", none⟩, ⟨AuLaw.Act.C2004A00043.«7», "3", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«7», "def:benefit/a/i", some 5⟩, ⟨AuLaw.Instr.F2026L00741.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«7», "def:benefit/a/ii", some 6⟩, ⟨AuLaw.Instr.F2026L00741.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«7», "def:benefit/b", some 7⟩, ⟨AuLaw.Instr.F2026L00741.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«7», "def:employer superannuation contribution/c", some 13⟩, ⟨AuLaw.Instr.F2026L00741.«14», "6/b", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«7», "def:employer superannuation contribution/d", some 14⟩, ⟨AuLaw.Instr.F2026L00741.«14», "7", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«7», "def:Table 2A", some 25⟩, ⟨AuLaw.Instr.F2026L00741.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«7», "def:Table 2B", some 26⟩, ⟨AuLaw.Instr.F2026L00741.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«7», "def:Table 3A", some 27⟩, ⟨AuLaw.Instr.F2026L00741.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«7», "def:Table 3B", some 28⟩, ⟨AuLaw.Instr.F2026L00741.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«7», "def:Table 5A", some 29⟩, ⟨AuLaw.Instr.F2026L00741.«19», "6", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«7», "def:Table 5B", some 30⟩, ⟨AuLaw.Instr.F2026L00741.«22», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«7», "def:Table 6A", some 31⟩, ⟨AuLaw.Instr.F2026L00741.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«7», "def:total remuneration", some 32⟩, ⟨AuLaw.Instr.F2026L00741.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«8», "3/a", some 6⟩, ⟨AuLaw.Instr.F2026L00741.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«14», "6/b", some 16⟩, ⟨AuLaw.Instr.F2026L00741.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«16», "2", some 3⟩, ⟨AuLaw.Instr.F2026L00741.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00741.«22», "3", some 2⟩, ⟨AuLaw.Instr.F2026L00741.«22», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00741.Refs0
