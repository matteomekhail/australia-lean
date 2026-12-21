import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L01542.S0

namespace AuLaw.Instr.F2018L01542.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01542.«17», "1/def:leviable SESSF quota SFR/a/i", some 6⟩, ⟨AuLaw.Instr.F2018L01542.«17», "3", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01542.«17», "1/def:leviable SESSF quota species", some 9⟩, ⟨AuLaw.Instr.F2018L01542.«17», "3", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01542.«18», "1/def:leviable SESSF quota fishing permit/b", some 23⟩, ⟨AuLaw.Instr.F2018L01542.«18», "3", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01542.«18», "1/def:leviable SESSF quota SFR", some 25⟩, ⟨AuLaw.Instr.F2018L01542.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01542.«18», "3", some 31⟩, ⟨AuLaw.Instr.F2018L01542.«18», "4", some 34⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01542.Refs0
