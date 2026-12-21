import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00538.S0
import AuLaw.Act.C2009A00028.S3
import AuLaw.Instr.F2020L00082.S0

namespace AuLaw.Instr.F2020L00082.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00082.«3», "", none⟩, ⟨AuLaw.Act.C2004A00538.«24», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00082.«4», "def:DEE (Biosecurity) Agreement", some 15⟩, ⟨AuLaw.Instr.F2020L00082.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00082.«4», "def:DEE Salaries and Allowances Determination", some 16⟩, ⟨AuLaw.Act.C2004A00538.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00082.«4», "def:DEE (Veterinarian) Agreement", some 17⟩, ⟨AuLaw.Instr.F2020L00082.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00082.«8», "5", some 25⟩, ⟨AuLaw.Instr.F2020L00082.«8», "2/d", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00082.«8», "5", some 25⟩, ⟨AuLaw.Instr.F2020L00082.«8», "4", some 24⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00082.«9», "b", some 1⟩, ⟨AuLaw.Act.C2009A00028.«738», "d", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00082.«13», "4", some 12⟩, ⟨AuLaw.Instr.F2020L00082.«13», "2/d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00082.«14», "b", some 1⟩, ⟨AuLaw.Act.C2009A00028.«738», "d", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00082.Refs0
