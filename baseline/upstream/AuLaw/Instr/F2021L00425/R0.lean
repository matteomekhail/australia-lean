import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S6
import AuLaw.Act.C2004A00871.S0
import AuLaw.Instr.F2021L00425.S0

namespace AuLaw.Instr.F2021L00425.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00425.«5», "def:financial year", some 4⟩, ⟨AuLaw.Act.C2004A00818.«323D», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00425.«5», "def:Reporting Standard", some 5⟩, ⟨AuLaw.Instr.F2021L00425.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00425.«5», "def:total asset size", some 6⟩, ⟨AuLaw.Instr.F2021L00425.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00425.«5», "def:total resident assets value", some 7⟩, ⟨AuLaw.Instr.F2021L00425.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00425.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00425.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00425.«6», "3", some 2⟩, ⟨AuLaw.Instr.F2021L00425.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00425.«6», "4/a", some 4⟩, ⟨AuLaw.Instr.F2021L00425.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00425.«6», "6", some 10⟩, ⟨AuLaw.Instr.F2021L00425.«6», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00425.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A00871.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00425.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2021L00425.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00425.«9», "4", some 9⟩, ⟨AuLaw.Instr.F2021L00425.«9», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00425.Refs0
