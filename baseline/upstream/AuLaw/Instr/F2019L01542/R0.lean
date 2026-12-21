import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S0
import AuLaw.Instr.F2019L01542.S0

namespace AuLaw.Instr.F2019L01542.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01542.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«6», "def:special arrangement supply", some 25⟩, ⟨AuLaw.Instr.F2019L01542.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«11», "3", some 8⟩, ⟨AuLaw.Instr.F2019L01542.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«17», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01542.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«18», "3", some 2⟩, ⟨AuLaw.Instr.F2019L01542.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«19», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01542.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«20», "", none⟩, ⟨AuLaw.Instr.F2019L01542.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«20», "c", some 7⟩, ⟨AuLaw.Instr.F2019L01542.«20», "b/v", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«21», "3", some 2⟩, ⟨AuLaw.Instr.F2019L01542.«21», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«24», "", none⟩, ⟨AuLaw.Instr.F2019L01542.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«25», "1/b", some 2⟩, ⟨AuLaw.Instr.F2019L01542.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«25», "1/b", some 2⟩, ⟨AuLaw.Instr.F2019L01542.«21», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«25», "1/c", some 3⟩, ⟨AuLaw.Instr.F2019L01542.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«25», "1/d", some 4⟩, ⟨AuLaw.Instr.F2019L01542.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«26», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01542.«25», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«26», "2/b/ii", some 5⟩, ⟨AuLaw.Instr.F2019L01542.«26», "2/b/i", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«27», "", none⟩, ⟨AuLaw.Instr.F2019L01542.«25», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«28», "", none⟩, ⟨AuLaw.Instr.F2019L01542.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01542.«29», "", none⟩, ⟨AuLaw.Instr.F2019L01542.«20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01542.Refs0
