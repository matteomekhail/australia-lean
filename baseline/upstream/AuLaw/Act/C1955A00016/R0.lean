import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C1955A00016.S0
import AuLaw.Act.C2004A02711.S0
import AuLaw.Act.C2004A02711.S1

namespace AuLaw.Act.C1955A00016.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1955A00016.«4», "1/def:court order/a", some 10⟩, ⟨AuLaw.Act.C2004A02711.«75», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«4», "1/def:Defence Force magistrate", some 13⟩, ⟨AuLaw.Act.C2004A02711.«127», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«17», "1/e", some 5⟩, ⟨AuLaw.Act.C1955A00016.«34», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«17», "2", some 8⟩, ⟨AuLaw.Act.C1955A00016.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«21», "2", some 3⟩, ⟨AuLaw.Act.C1955A00016.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«21», "2/a", some 4⟩, ⟨AuLaw.Act.C2004A02711.«152», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«23», "5", some 17⟩, ⟨AuLaw.Act.C1955A00016.«23», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«23», "5", some 17⟩, ⟨AuLaw.Act.C1955A00016.«23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«25», "", none⟩, ⟨AuLaw.Act.C1955A00016.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«26», "1/a/i", some 2⟩, ⟨AuLaw.Act.C2004A02711.«142», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«37», "2", some 1⟩, ⟨AuLaw.Act.C1955A00016.«37», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«37», "3", some 2⟩, ⟨AuLaw.Act.C1955A00016.«34», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«40», "1", some 0⟩, ⟨AuLaw.Act.C1955A00016.«31», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«47», "", none⟩, ⟨AuLaw.Act.C1955A00016.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«48», "3", some 4⟩, ⟨AuLaw.Act.C1903A00006.«39», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«50», "1", some 0⟩, ⟨AuLaw.Act.C1955A00016.«43», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«50», "7", some 7⟩, ⟨AuLaw.Act.C1955A00016.«50», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«52», "5", some 4⟩, ⟨AuLaw.Act.C1955A00016.«52», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«53», "", none⟩, ⟨AuLaw.Act.C1955A00016.«51», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1955A00016.«53», "", none⟩, ⟨AuLaw.Act.C1955A00016.«52», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1955A00016.Refs0
