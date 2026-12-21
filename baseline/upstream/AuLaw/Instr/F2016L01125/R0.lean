import AuLaw.Kernel.Basic
import AuLaw.Instr.F2016L01125.S0

namespace AuLaw.Instr.F2016L01125.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L01125.«4», "def:charitable purposes land", some 1⟩, ⟨AuLaw.Instr.F2016L01125.«5», "10", some 39⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«4», "def:commercial land", some 2⟩, ⟨AuLaw.Instr.F2016L01125.«5», "4", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«4», "def:commercial∕residential land", some 3⟩, ⟨AuLaw.Instr.F2016L01125.«5», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«4», "def:government land", some 9⟩, ⟨AuLaw.Instr.F2016L01125.«5», "7", some 30⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«4», "def:industrial land", some 16⟩, ⟨AuLaw.Instr.F2016L01125.«5», "5", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«4», "def:institutional∕public land", some 17⟩, ⟨AuLaw.Instr.F2016L01125.«5», "9", some 36⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«4», "def:local government land", some 18⟩, ⟨AuLaw.Instr.F2016L01125.«5», "11", some 44⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«4», "def:mining land", some 24⟩, ⟨AuLaw.Instr.F2016L01125.«5», "8", some 33⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«4», "def:residential land", some 29⟩, ⟨AuLaw.Instr.F2016L01125.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«4», "def:vacant land", some 30⟩, ⟨AuLaw.Instr.F2016L01125.«5», "6", some 27⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«6», "4A", some 10⟩, ⟨AuLaw.Instr.F2016L01125.«6», "3A", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«6», "4B", some 11⟩, ⟨AuLaw.Instr.F2016L01125.«6», "3A", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«8», "", none⟩, ⟨AuLaw.Instr.F2016L01125.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«8», "", none⟩, ⟨AuLaw.Instr.F2016L01125.«6», "5", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«9», "1/a", some 1⟩, ⟨AuLaw.Instr.F2016L01125.«6», "5", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«9», "1/c", some 3⟩, ⟨AuLaw.Instr.F2016L01125.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«9», "5", some 7⟩, ⟨AuLaw.Instr.F2016L01125.«9», "4", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«9», "6/b", some 12⟩, ⟨AuLaw.Instr.F2016L01125.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«sch3/2», "", none⟩, ⟨AuLaw.Instr.F2016L01125.«sch3/1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01125.«sch3/3», "a", some 0⟩, ⟨AuLaw.Instr.F2016L01125.«sch3/3», "b", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L01125.Refs0
