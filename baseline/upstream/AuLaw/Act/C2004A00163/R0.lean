import AuLaw.Kernel.Basic
import AuLaw.Act.C1948A00031.S0
import AuLaw.Act.C2004A00006.S0
import AuLaw.Act.C2004A00163.S0

namespace AuLaw.Act.C2004A00163.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00163.«8», "2/a", some 4⟩, ⟨AuLaw.Act.C2004A00163.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00163.«8», "2/a/ii", some 6⟩, ⟨AuLaw.Act.C1948A00031.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00163.«8», "3", some 9⟩, ⟨AuLaw.Act.C1948A00031.«53B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00163.«9», "", none⟩, ⟨AuLaw.Act.C1948A00031.«82ZB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00163.«10», "1", some 0⟩, ⟨AuLaw.Act.C1948A00031.«55», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00163.«10», "2", some 1⟩, ⟨AuLaw.Act.C1948A00031.«55», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00163.«10», "3", some 2⟩, ⟨AuLaw.Act.C1948A00031.«58», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00163.«11», "", none⟩, ⟨AuLaw.Act.C1948A00031.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00163.«17», "2", some 3⟩, ⟨AuLaw.Act.C2004A00006.«42», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00163.«18», "1/b", some 4⟩, ⟨AuLaw.Act.C2004A00006.«78», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00163.«18», "3", some 13⟩, ⟨AuLaw.Act.C2004A00163.«18», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00163.«18», "3", some 13⟩, ⟨AuLaw.Act.C2004A00163.«18», "1/b/i", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00163.«18», "4", some 14⟩, ⟨AuLaw.Act.C2004A00006.«42», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00163.«18», "5", some 15⟩, ⟨AuLaw.Act.C2004A00163.«18», "3", some 13⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00163.«18», "6", some 16⟩, ⟨AuLaw.Act.C2004A00163.«18», "3", some 13⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00163.«19», "", none⟩, ⟨AuLaw.Act.C2004A00006.«35», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00163.Refs0
