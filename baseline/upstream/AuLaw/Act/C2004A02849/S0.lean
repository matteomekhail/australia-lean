import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A02849
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A02849/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A02849/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A02849/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A02849/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A02849/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A02849/6", .inForce, [("1", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1B", .inForce), ("1C", .inForce), ("1C/a", .inForce), ("1C/b", .inForce), ("1C/c", .inForce), ("1C/d", .inForce), ("1D", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A02849/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A02849/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A02849/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A02849/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A02849
