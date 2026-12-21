import AuLaw.Kernel.Basic
import AuLaw.Act.C1973A00076.S0
import AuLaw.Act.C2004A00871.S0
import AuLaw.Act.C2004A04860.S0
import AuLaw.Instr.F2024L00283.S0

namespace AuLaw.Instr.F2024L00283.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00283.«4», "def:eligible foreign life insurance company", some 0⟩, ⟨AuLaw.Act.C2004A04860.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«4», "def:final report/a", some 2⟩, ⟨AuLaw.Instr.F2024L00283.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«4», "def:final report/b", some 3⟩, ⟨AuLaw.Instr.F2024L00283.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«4», "def:final report/c", some 4⟩, ⟨AuLaw.Instr.F2024L00283.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«4», "def:final report/d", some 5⟩, ⟨AuLaw.Instr.F2024L00283.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«4», "def:final report/e", some 6⟩, ⟨AuLaw.Instr.F2024L00283.«26», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«4», "def:relevant final report", some 9⟩, ⟨AuLaw.Instr.F2024L00283.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«4», "def:Reporting Standard", some 10⟩, ⟨AuLaw.Instr.F2024L00283.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«4», "def:total assets value/a", some 13⟩, ⟨AuLaw.Instr.F2024L00283.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«4», "def:total assets value/b", some 14⟩, ⟨AuLaw.Instr.F2024L00283.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«4», "def:total assets value/c", some 15⟩, ⟨AuLaw.Instr.F2024L00283.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«4», "def:total assets value/d", some 16⟩, ⟨AuLaw.Instr.F2024L00283.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«4», "def:total assets value/e", some 17⟩, ⟨AuLaw.Instr.F2024L00283.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«5», "3", some 23⟩, ⟨AuLaw.Instr.F2024L00283.«5», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«7», "3", some 9⟩, ⟨AuLaw.Instr.F2024L00283.«7», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«8», "3", some 6⟩, ⟨AuLaw.Instr.F2024L00283.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«9», "2/c", some 4⟩, ⟨AuLaw.Act.C2004A04860.«16ZF», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«9», "2/d", some 5⟩, ⟨AuLaw.Act.C1973A00076.«118», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«10», "3", some 9⟩, ⟨AuLaw.Instr.F2024L00283.«10», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00283.«29», "1", some 0⟩, ⟨AuLaw.Act.C2004A00871.«13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00283.Refs0
