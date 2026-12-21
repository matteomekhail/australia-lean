import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00441.S0
import AuLaw.Instr.F2022L00440.S0

namespace AuLaw.Instr.F2022L00440.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00440.«3», "", none⟩, ⟨AuLaw.Act.C2004A00441.«12ED», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«5», "1/def:minimum performance benchmarks", some 58⟩, ⟨AuLaw.Instr.F2022L00440.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«5», "1/def:new payphone location", some 60⟩, ⟨AuLaw.Instr.F2022L00440.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«5», "2", some 144⟩, ⟨AuLaw.Instr.F2022L00440.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«5», "3", some 145⟩, ⟨AuLaw.Instr.F2022L00440.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2022L00440.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2022L00440.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«12», "2", some 3⟩, ⟨AuLaw.Instr.F2022L00440.«12», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«13», "2", some 1⟩, ⟨AuLaw.Instr.F2022L00440.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2022L00440.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«14», "1/b", some 2⟩, ⟨AuLaw.Instr.F2022L00440.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«15», "2", some 6⟩, ⟨AuLaw.Instr.F2022L00440.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«15», "2/a", some 7⟩, ⟨AuLaw.Instr.F2022L00440.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«15», "2/b", some 8⟩, ⟨AuLaw.Instr.F2022L00440.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«21», "1", some 0⟩, ⟨AuLaw.Instr.F2022L00440.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«21», "4/a", some 16⟩, ⟨AuLaw.Instr.F2022L00440.«21», "6", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«21», "6", some 20⟩, ⟨AuLaw.Instr.F2022L00440.«21», "4", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00440.«21», "6", some 20⟩, ⟨AuLaw.Instr.F2022L00440.«21», "4/a", some 16⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00440.Refs0
