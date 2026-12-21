import AuLaw.Kernel.Basic
import AuLaw.Act.C1948A00089.S0
import AuLaw.Act.C2004A05138.S10
import AuLaw.Act.C2017A00037.S0
import AuLaw.Instr.F2020L00542.S0

namespace AuLaw.Instr.F2020L00542.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00542.«4», "def:covered parliamentary allowance", some 2⟩, ⟨AuLaw.Act.C1948A00089.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00542.«4», "def:fortnightly amount of the allowance by way of salary", some 4⟩, ⟨AuLaw.Instr.F2020L00542.«4B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00542.«4», "def:fortnightly amount of the parliamentary allowance", some 5⟩, ⟨AuLaw.Instr.F2020L00542.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00542.«4A», "1", some 0⟩, ⟨AuLaw.Act.C1948A00089.«13», "1A", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00542.«4A», "1/def:excluded portion of base salary", some 2⟩, ⟨AuLaw.Act.C2017A00037.«45», "3/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00542.«4A», "2", some 3⟩, ⟨AuLaw.Act.C1948A00089.«13», "1A", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00542.«4A», "4", some 7⟩, ⟨AuLaw.Act.C1948A00089.«13», "1A", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00542.«4B», "1", some 0⟩, ⟨AuLaw.Act.C1948A00089.«13», "3A", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00542.«4B», "2", some 3⟩, ⟨AuLaw.Act.C1948A00089.«13», "3A", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00542.«4B», "4", some 7⟩, ⟨AuLaw.Act.C1948A00089.«13», "3A", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00542.«5», "", none⟩, ⟨AuLaw.Act.C1948A00089.«22DI», "5/a", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00542.«5», "", none⟩, ⟨AuLaw.Act.C1948A00089.«22DI», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00542.«7», "3", some 9⟩, ⟨AuLaw.Act.C2004A05138.«6-23», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00542.«7», "3", some 9⟩, ⟨AuLaw.Act.C1948A00089.«22DI», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00542.«8», "2/b", some 3⟩, ⟨AuLaw.Act.C1948A00089.«22DI», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00542.«9», "", none⟩, ⟨AuLaw.Act.C1948A00089.«22DI», "5/b", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00542.Refs0
