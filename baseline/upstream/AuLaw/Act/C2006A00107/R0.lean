import AuLaw.Kernel.Basic
import AuLaw.Act.C2006A00107.S0
import AuLaw.Act.C2009A00130.S0

namespace AuLaw.Act.C2006A00107.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2006A00107.«5», "2", some 1⟩, ⟨AuLaw.Act.C2006A00107.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«8», "3", some 12⟩, ⟨AuLaw.Act.C2006A00107.«8», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«9», "9", some 50⟩, ⟨AuLaw.Act.C2006A00107.«9», "5", some 28⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«12», "2", some 3⟩, ⟨AuLaw.Act.C2006A00107.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«12», "5", some 10⟩, ⟨AuLaw.Act.C2006A00107.«12», "4/a", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«12», "6", some 14⟩, ⟨AuLaw.Act.C2006A00107.«12», "5/a", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«13», "3", some 13⟩, ⟨AuLaw.Act.C2006A00107.«13», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«14», "2", some 4⟩, ⟨AuLaw.Act.C2006A00107.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«15», "3", some 14⟩, ⟨AuLaw.Act.C2006A00107.«15», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«16», "1/a", some 1⟩, ⟨AuLaw.Act.C2006A00107.«16», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«16», "3", some 5⟩, ⟨AuLaw.Act.C2006A00107.«16», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«16», "6", some 11⟩, ⟨AuLaw.Act.C2006A00107.«16», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«17», "5", some 20⟩, ⟨AuLaw.Act.C2006A00107.«17», "4", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«18», "2/a", some 2⟩, ⟨AuLaw.Act.C2006A00107.«18», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«18», "3", some 8⟩, ⟨AuLaw.Act.C2006A00107.«18», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«18», "5", some 12⟩, ⟨AuLaw.Act.C2006A00107.«18», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«18», "6", some 13⟩, ⟨AuLaw.Act.C2009A00130.«123», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«21», "1", some 0⟩, ⟨AuLaw.Act.C2006A00107.«21», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«23», "5", some 16⟩, ⟨AuLaw.Act.C2006A00107.«23», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00107.«23», "8", some 21⟩, ⟨AuLaw.Act.C2006A00107.«23», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2006A00107.Refs0
