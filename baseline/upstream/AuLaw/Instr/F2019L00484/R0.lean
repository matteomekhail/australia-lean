import AuLaw.Kernel.Basic
import AuLaw.Instr.F2019L00484.S0

namespace AuLaw.Instr.F2019L00484.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00484.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2019L00484.«7», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00484.«11», "b", some 1⟩, ⟨AuLaw.Instr.F2019L00484.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00484.«11», "c", some 2⟩, ⟨AuLaw.Instr.F2019L00484.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00484.«13», "6", some 14⟩, ⟨AuLaw.Instr.F2019L00484.«13», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00484.«17», "1/b/iii", some 7⟩, ⟨AuLaw.Instr.F2019L00484.«13», "5", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00484.«17», "2", some 10⟩, ⟨AuLaw.Instr.F2019L00484.«17», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00484.«17», "2", some 10⟩, ⟨AuLaw.Instr.F2019L00484.«17», "1/c", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00484.«19», "1", some 0⟩, ⟨AuLaw.Instr.F2019L00484.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00484.«20», "2/a", some 2⟩, ⟨AuLaw.Instr.F2019L00484.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00484.«20», "2/b", some 3⟩, ⟨AuLaw.Instr.F2019L00484.«7», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00484.«21», "3/c", some 5⟩, ⟨AuLaw.Instr.F2019L00484.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00484.«21», "3/d", some 6⟩, ⟨AuLaw.Instr.F2019L00484.«7», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00484.«sch1/6», "1/b", some 2⟩, ⟨AuLaw.Instr.F2019L00484.«sch1/5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00484.Refs0
