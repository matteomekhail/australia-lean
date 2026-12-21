import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01286.S0
import AuLaw.Instr.F2020L00296.S0

namespace AuLaw.Instr.F2020L00296.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00296.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A01286.«24», "3/b", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00296.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2020L00296.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00296.«6», "2/def:current lump sum amount", some 3⟩, ⟨AuLaw.Instr.F2020L00296.«6», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00296.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A01286.«14», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00296.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A01286.«24», "3/b", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00296.«7A», "1", some 0⟩, ⟨AuLaw.Act.C2004A01286.«122», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00296.«7A», "1", some 0⟩, ⟨AuLaw.Act.C2004A01286.«14A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00296.«7A», "2", some 1⟩, ⟨AuLaw.Instr.F2020L00296.«7B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00296.«7A», "2/def:current lump sum amount", some 3⟩, ⟨AuLaw.Instr.F2020L00296.«7A», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00296.«7B», "1", some 0⟩, ⟨AuLaw.Act.C2004A01286.«14A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00296.«8», "2/def:old VEA", some 4⟩, ⟨AuLaw.Act.C2004A01286.«25», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00296.«8», "2/def:review pathway commencement day", some 5⟩, ⟨AuLaw.Act.C2004A01286.«25», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00296.Refs0
