import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04858.S0
import AuLaw.Instr.F2018L01705.S0

namespace AuLaw.Instr.F2018L01705.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01705.«5», "1/def:notice of previous representation", some 3⟩, ⟨AuLaw.Act.C2004A04858.«67», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01705.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04858.«67», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01705.«6», "3", some 5⟩, ⟨AuLaw.Act.C2004A04858.«63», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01705.«6», "4", some 6⟩, ⟨AuLaw.Act.C2004A04858.«64», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01705.«6», "4", some 6⟩, ⟨AuLaw.Act.C2004A04858.«64», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01705.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A04858.«99», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01705.«7», "2", some 1⟩, ⟨AuLaw.Act.C2004A04858.«97», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01705.«7», "3", some 5⟩, ⟨AuLaw.Act.C2004A04858.«98», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01705.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A04858.«128», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01705.«9», "", none⟩, ⟨AuLaw.Act.C2004A04858.«128», "13/b", some 29⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01705.«9», "", none⟩, ⟨AuLaw.Act.C2004A04858.«128», "12", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01705.«10», "", none⟩, ⟨AuLaw.Act.C2004A04858.«179», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01705.«11», "", none⟩, ⟨AuLaw.Act.C2004A04858.«180», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01705.Refs0
