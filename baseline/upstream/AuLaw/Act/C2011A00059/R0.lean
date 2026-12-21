import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2008A00134.S0
import AuLaw.Act.C2011A00059.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C2011A00059.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2011A00059.«4», "def:Board", some 18⟩, ⟨AuLaw.Act.C2011A00059.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«4», "def:CSC", some 20⟩, ⟨AuLaw.Act.C2011A00059.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«17», "4", some 6⟩, ⟨AuLaw.Act.C2011A00059.«17», "7", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«17», "4/c", some 9⟩, ⟨AuLaw.Act.C2011A00059.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«17», "5", some 10⟩, ⟨AuLaw.Act.C2013A00123.«19», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«17», "10", some 15⟩, ⟨AuLaw.Act.C2013A00123.«30», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«18», "3", some 6⟩, ⟨AuLaw.Act.C2011A00059.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«21», "5", some 3⟩, ⟨AuLaw.Act.C2011A00059.«21», "4", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«22», "6", some 7⟩, ⟨AuLaw.Act.C2011A00059.«22», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«22», "8", some 11⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«24», "1/a", some 1⟩, ⟨AuLaw.Act.C2011A00059.«24», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«24», "3/a", some 9⟩, ⟨AuLaw.Act.C2011A00059.«22», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«24», "3/b", some 10⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«29A», "b", some 1⟩, ⟨AuLaw.Act.C2008A00134.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«29D», "1", some 0⟩, ⟨AuLaw.Act.C2011A00059.«29A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«29G», "2/b/i", some 4⟩, ⟨AuLaw.Act.C2011A00059.«34», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«30», "2", some 8⟩, ⟨AuLaw.Act.C2011A00059.«30», "1/c/ii", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«30», "7", some 29⟩, ⟨AuLaw.Act.C2011A00059.«30», "5", some 25⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«30», "8", some 32⟩, ⟨AuLaw.Act.C2011A00059.«30», "5/a", some 26⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«33», "2", some 9⟩, ⟨AuLaw.Act.C2011A00059.«33», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«36», "3", some 9⟩, ⟨AuLaw.Act.C2011A00059.«36», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«36», "3/b", some 11⟩, ⟨AuLaw.Act.C2011A00059.«36», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«36», "5", some 12⟩, ⟨AuLaw.Act.C2011A00059.«36», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«36», "6", some 15⟩, ⟨AuLaw.Act.C1901A00002.«34AB», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«36», "7", some 16⟩, ⟨AuLaw.Act.C1901A00002.«34AB», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00059.«38», "3", some 4⟩, ⟨AuLaw.Act.C2011A00059.«38», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2011A00059.Refs0
