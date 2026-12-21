import AuLaw.Kernel.Basic
import AuLaw.Act.C2005A00093.S0
import AuLaw.Act.C2016A00087.S0
import AuLaw.Instr.F2024L00670.S0

namespace AuLaw.Instr.F2024L00670.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00670.«3», "", none⟩, ⟨AuLaw.Act.C2005A00093.«90», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«4», "def:final acquittal report", some 7⟩, ⟨AuLaw.Instr.F2024L00670.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«4», "def:final payment report", some 8⟩, ⟨AuLaw.Instr.F2024L00670.«8», "6", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«4», "def:initial payment report", some 13⟩, ⟨AuLaw.Instr.F2024L00670.«8», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«4», "def:own source expenditure", some 15⟩, ⟨AuLaw.Instr.F2024L00670.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«4», "def:reference amount", some 17⟩, ⟨AuLaw.Instr.F2024L00670.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«4», "def:payment report", some 22⟩, ⟨AuLaw.Instr.F2024L00670.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«4», "def:special project", some 28⟩, ⟨AuLaw.Instr.F2024L00670.«6», "7", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«4», "def:WHS Accreditation Scheme", some 29⟩, ⟨AuLaw.Act.C2016A00087.«43», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00670.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«6», "4", some 3⟩, ⟨AuLaw.Instr.F2024L00670.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00670.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00670.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00670.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00670.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2024L00670.«8», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«9», "5", some 4⟩, ⟨AuLaw.Instr.F2024L00670.«9», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«12», "4", some 3⟩, ⟨AuLaw.Instr.F2024L00670.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«12», "4", some 3⟩, ⟨AuLaw.Instr.F2024L00670.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«12», "4", some 3⟩, ⟨AuLaw.Instr.F2024L00670.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«12», "5", some 4⟩, ⟨AuLaw.Instr.F2024L00670.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«13», "2", some 1⟩, ⟨AuLaw.Instr.F2024L00670.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«13», "6", some 5⟩, ⟨AuLaw.Instr.F2024L00670.«13», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00670.«13», "8", some 7⟩, ⟨AuLaw.Instr.F2024L00670.«13», "7", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00670.Refs0
