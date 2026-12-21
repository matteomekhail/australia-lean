import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00275.S0
import AuLaw.Act.C2012A00193.S0

namespace AuLaw.Act.C2012A00193.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2012A00193.«5», "def:Director of the Australian Institute of Family Studies", some 1⟩, ⟨AuLaw.Act.C2004A00275.«114A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00193.«5», "def:gaming machine", some 2⟩, ⟨AuLaw.Act.C2012A00193.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00193.«21», "", none⟩, ⟨AuLaw.Act.C2012A00193.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00193.«196», "1", some 0⟩, ⟨AuLaw.Act.C2004A00275.«114B», "2", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00193.«197», "10", some 15⟩, ⟨AuLaw.Act.C2012A00193.«197», "9", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00193.«198», "", none⟩, ⟨AuLaw.Act.C2012A00193.«196», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2012A00193.Refs0
