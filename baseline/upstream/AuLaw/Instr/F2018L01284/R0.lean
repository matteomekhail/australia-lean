import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S1
import AuLaw.Act.C2004A03280.S0
import AuLaw.Act.C2004A03281.S0
import AuLaw.Instr.F2018L01284.S0

namespace AuLaw.Instr.F2018L01284.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01284.«5», "def:census population", some 1⟩, ⟨AuLaw.Act.C2004A03280.«140», "3", some 33⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«5», "def:eligible urban area", some 13⟩, ⟨AuLaw.Act.C2004A03280.«140», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«5», "def:household effects", some 14⟩, ⟨AuLaw.Act.C2004A03280.«58B», "2/a", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A03280.«5E», "3/i", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A03280.«5E», "3/i", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«7», "3/d/i", some 10⟩, ⟨AuLaw.Act.C1903A00020.«58B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«7», "3/e/i", some 13⟩, ⟨AuLaw.Act.C1903A00020.«58B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«7», "3/f/iii", some 18⟩, ⟨AuLaw.Act.C1903A00020.«58B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«8», "2/e", some 11⟩, ⟨AuLaw.Act.C2004A03280.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«9», "", none⟩, ⟨AuLaw.Act.C2004A03280.«5E», "3/i", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«9», "b", some 1⟩, ⟨AuLaw.Act.C2004A03280.«7», "2A", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«9», "c", some 2⟩, ⟨AuLaw.Act.C2004A03280.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«10», "1", some 0⟩, ⟨AuLaw.Act.C2004A03280.«5E», "3/i", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«10», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A03280.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«11», "1", some 0⟩, ⟨AuLaw.Act.C2004A03280.«5E», "3/i", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«11», "2/b/i", some 4⟩, ⟨AuLaw.Act.C2004A03280.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«11», "2/c/i", some 7⟩, ⟨AuLaw.Act.C2004A03280.«47», "5", some 30⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«12», "", none⟩, ⟨AuLaw.Act.C2004A03280.«39A», "1/h", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«12», "", none⟩, ⟨AuLaw.Act.C2004A03280.«39A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«13», "1", some 0⟩, ⟨AuLaw.Act.C2004A03280.«110», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«13», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A03280.«110», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«13», "2/def:base year rate of tax", some 5⟩, ⟨AuLaw.Act.C2004A03281.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«13», "2/def:current year rate of tax", some 6⟩, ⟨AuLaw.Act.C2004A03281.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«14», "", none⟩, ⟨AuLaw.Act.C2004A03280.«136», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01284.«15», "", none⟩, ⟨AuLaw.Act.C2004A03280.«136», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01284.Refs0
