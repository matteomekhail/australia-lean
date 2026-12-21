import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A02854
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A02854/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A02854/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A02854/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A02854/4", .inForce, []⟩
noncomputable def «4A» : Sec := ⟨"/au/act/C2004A02854/4A", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A02854/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A02854/6", .inForce, [("1", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1B", .inForce), ("1B/a", .inForce), ("1B/b", .inForce), ("1C", .inForce), ("1D", .inForce), ("1D/a", .inForce), ("1D/b", .inForce), ("1D/c", .inForce), ("1D/d", .inForce), ("1E", .inForce), ("1F", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2A", .inForce), ("2A/a", .inForce), ("2A/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3A", .inForce), ("3A/a", .inForce), ("3A/b", .inForce), ("3B", .inForce), ("3B/a", .inForce), ("3B/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4A", .inForce), ("4A/a", .inForce), ("4A/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5A", .inForce), ("5A/a", .inForce), ("5A/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6A", .inForce), ("6A/a", .inForce), ("6A/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7A", .inForce), ("7A/a", .inForce), ("7A/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8A", .inForce), ("8A/a", .inForce), ("8A/b", .inForce), ("8B", .inForce), ("8B/a", .inForce), ("8B/b", .inForce), ("9", .inForce), ("10", .inForce), ("10A", .inForce), ("10A/a", .inForce), ("10A/b", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11A", .inForce), ("11A/a", .inForce), ("11A/b", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A02854/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A02854/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A02854/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «4A», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A02854/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A02854
