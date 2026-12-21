import AuLaw.Kernel.Basic
import AuLaw.Act.C1915A00019.S0
import AuLaw.Act.C2021A00012.S0
import AuLaw.Instr.F2015L00265.S0

namespace AuLaw.Instr.F2015L00265.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L00265.«3», "", none⟩, ⟨AuLaw.Act.C2021A00012.«133», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00265.«4», "def:ACT Residential Tenancies Act", some 1⟩, ⟨AuLaw.Act.C1915A00019.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00265.«4», "def:applicable NSW law", some 5⟩, ⟨AuLaw.Instr.F2015L00265.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00265.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2015L00265.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00265.«13», "2", some 6⟩, ⟨AuLaw.Instr.F2015L00265.«13», "1/b/i", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00265.«13», "2/d", some 10⟩, ⟨AuLaw.Instr.F2015L00265.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00265.«13», "3", some 11⟩, ⟨AuLaw.Instr.F2015L00265.«13», "1/b/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00265.«13», "3/f", some 17⟩, ⟨AuLaw.Instr.F2015L00265.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00265.«13», "4", some 18⟩, ⟨AuLaw.Instr.F2015L00265.«13», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00265.«18», "2", some 6⟩, ⟨AuLaw.Instr.F2015L00265.«18», "1/b/i", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00265.«18», "2/d", some 10⟩, ⟨AuLaw.Instr.F2015L00265.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00265.«18», "3", some 11⟩, ⟨AuLaw.Instr.F2015L00265.«18», "1/b/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00265.«18», "3/e", some 16⟩, ⟨AuLaw.Instr.F2015L00265.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00265.«18», "4", some 17⟩, ⟨AuLaw.Instr.F2015L00265.«18», "2", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L00265.Refs0
