import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04401.S1
import AuLaw.Act.C2004A04401.S2
import AuLaw.Act.C2004A04465.S0
import AuLaw.Instr.F2025L00058.S0

namespace AuLaw.Instr.F2025L00058.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00058.«5», "1/def:associated with a commercial broadcasting licence", some 15⟩, ⟨AuLaw.Instr.F2025L00058.«5», "2", some 139⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00058.«5», "1/def:eligible person", some 22⟩, ⟨AuLaw.Instr.F2025L00058.«5», "3", some 140⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00058.«5», "1/def:licence area plan", some 51⟩, ⟨AuLaw.Act.C2004A04401.«26», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00058.«5», "1/def:licence period/b/i", some 55⟩, ⟨AuLaw.Act.C2004A04465.«102», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00058.«5», "1/def:licence period/b/i", some 55⟩, ⟨AuLaw.Act.C2004A04465.«103», "4A", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00058.«5», "1/def:licence period/b/ii", some 56⟩, ⟨AuLaw.Act.C2004A04465.«103», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00058.«5», "1/def:low power spectrum access", some 57⟩, ⟨AuLaw.Instr.F2025L00058.«5», "5", some 158⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00058.«5», "1/def:micro power spectrum access", some 58⟩, ⟨AuLaw.Instr.F2025L00058.«5», "6", some 172⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00058.«5», "1/def:offshore area", some 60⟩, ⟨AuLaw.Act.C2004A04465.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00058.«5», "1/def:spectrum access", some 100⟩, ⟨AuLaw.Instr.F2025L00058.«5», "4", some 151⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00058.«5», "3/b", some 149⟩, ⟨AuLaw.Instr.F2025L00058.«5», "3/a", some 141⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00058.«5», "3/c", some 150⟩, ⟨AuLaw.Act.C2004A04401.«117», "e", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00058.«2~3», "2/d/i", some 9⟩, ⟨AuLaw.Instr.F2025L00058.«2~3», "2/d/ii", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00058.«2~3», "2/d/ii", some 10⟩, ⟨AuLaw.Instr.F2025L00058.«2~3», "1/c", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00058.Refs0
