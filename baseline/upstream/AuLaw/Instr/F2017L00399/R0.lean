import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S3
import AuLaw.Instr.F2017L00399.S0

namespace AuLaw.Instr.F2017L00399.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00399.«1.3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«99», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00399.«2.3», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00399.«2.3», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00399.«2.4», "3", some 2⟩, ⟨AuLaw.Instr.F2017L00399.«2.4», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00399.«4.2», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00399.«4.2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00399.«4.2», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00399.«4.2», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00399.«5.8», "4", some 3⟩, ⟨AuLaw.Instr.F2017L00399.«5.8», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00399.«5.9», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00399.«5.9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00399.«6.2», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00399.«6.2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00399.«6.4», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00399.«6.4», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00399.«6.4», "4", some 3⟩, ⟨AuLaw.Instr.F2017L00399.«6.4», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00399.Refs0
