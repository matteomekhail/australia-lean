import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S10
import AuLaw.Act.C2004A04121.S1
import AuLaw.Act.C2004A05138.S8
import AuLaw.Instr.F2018L00425.S0

namespace AuLaw.Instr.F2018L00425.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00425.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1061ZZGH», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00425.«5», "1/def:taxable income", some 22⟩, ⟨AuLaw.Act.C2004A05138.«4-15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00425.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2018L00425.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00425.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2018L00425.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00425.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2018L00425.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00425.«14», "5", some 4⟩, ⟨AuLaw.Instr.F2018L00425.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00425.«17», "4", some 6⟩, ⟨AuLaw.Instr.F2018L00425.«17», "5", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00425.«17», "5/def:readily available funds/c", some 11⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00425.Refs0
