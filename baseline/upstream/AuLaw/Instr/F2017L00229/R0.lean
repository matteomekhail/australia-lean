import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L00229.S0

namespace AuLaw.Instr.F2017L00229.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00229.«5», "d", some 5⟩, ⟨AuLaw.Instr.F2017L00229.«5», "c", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00229.«11», "", none⟩, ⟨AuLaw.Instr.F2017L00229.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00229.«12», "1/b", some 2⟩, ⟨AuLaw.Instr.F2017L00229.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00229.«16», "1/c", some 3⟩, ⟨AuLaw.Instr.F2017L00229.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00229.«18», "1/c", some 3⟩, ⟨AuLaw.Instr.F2017L00229.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00229.«19», "2/c", some 4⟩, ⟨AuLaw.Instr.F2017L00229.«19», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00229.«20», "2/c", some 6⟩, ⟨AuLaw.Instr.F2017L00229.«20», "2/a", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00229.Refs0
