import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00538.S0
import AuLaw.Act.C2004A05138.S7
import AuLaw.Instr.F2018L00117.S0

namespace AuLaw.Instr.F2018L00117.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00117.«3», "", none⟩, ⟨AuLaw.Act.C2004A05138.«376-260», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00117.«6», "def:appointed member", some 1⟩, ⟨AuLaw.Instr.F2018L00117.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00117.«6», "def:Board", some 2⟩, ⟨AuLaw.Instr.F2018L00117.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00117.«6», "def:SES employee", some 8⟩, ⟨AuLaw.Act.C2004A00538.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00117.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2018L00117.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00117.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2018L00117.«10», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00117.«10», "3", some 6⟩, ⟨AuLaw.Instr.F2018L00117.«17», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00117.«11», "2", some 3⟩, ⟨AuLaw.Instr.F2018L00117.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00117.«14», "2", some 1⟩, ⟨AuLaw.Instr.F2018L00117.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00117.«14», "2", some 1⟩, ⟨AuLaw.Instr.F2018L00117.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00117.«14», "2", some 1⟩, ⟨AuLaw.Instr.F2018L00117.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00117.«14», "3/b", some 8⟩, ⟨AuLaw.Instr.F2018L00117.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00117.«15», "2", some 1⟩, ⟨AuLaw.Instr.F2018L00117.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00117.«18», "2", some 1⟩, ⟨AuLaw.Instr.F2018L00117.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00117.«18», "3", some 2⟩, ⟨AuLaw.Instr.F2018L00117.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00117.«19», "4", some 3⟩, ⟨AuLaw.Instr.F2018L00117.«19», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00117.«22», "", none⟩, ⟨AuLaw.Instr.F2018L00117.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00117.Refs0
