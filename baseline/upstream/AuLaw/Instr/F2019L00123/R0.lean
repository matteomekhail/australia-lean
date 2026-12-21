import AuLaw.Kernel.Basic
import AuLaw.Instr.F2019L00123.S0

namespace AuLaw.Instr.F2019L00123.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00123.«5», "def:mail lodgement point", some 6⟩, ⟨AuLaw.Instr.F2019L00123.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00123.«5», "def:notified clearance day", some 7⟩, ⟨AuLaw.Instr.F2019L00123.«8», "7A", some 21⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00123.«5», "def:notified clearance time", some 8⟩, ⟨AuLaw.Instr.F2019L00123.«8», "7B", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00123.«5», "def:reserved services letter", some 9⟩, ⟨AuLaw.Instr.F2019L00123.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00123.«5», "def:retail outlet", some 10⟩, ⟨AuLaw.Instr.F2019L00123.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00123.«8», "3", some 7⟩, ⟨AuLaw.Instr.F2019L00123.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00123.«8», "4", some 8⟩, ⟨AuLaw.Instr.F2019L00123.«8», "5", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00123.«8», "6/b", some 14⟩, ⟨AuLaw.Instr.F2019L00123.«8», "5", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00123.«8», "7", some 15⟩, ⟨AuLaw.Instr.F2019L00123.«8», "6", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00123.«8», "7/a", some 16⟩, ⟨AuLaw.Instr.F2019L00123.«8», "7/aa", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00123.«8», "7/aa", some 17⟩, ⟨AuLaw.Instr.F2019L00123.«8», "7/b", some 20⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00123.Refs0
