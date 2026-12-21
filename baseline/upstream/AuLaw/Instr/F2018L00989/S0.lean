import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00989
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00989/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00989/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00989/3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00989/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00989/5", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00989/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00989/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/ba", .inForce), ("4/c", .inForce), ("4/c/i", .inForce), ("4/c/ii", .inForce), ("4/c/iii", .inForce), ("4/d", .inForce), ("4/d/i", .inForce), ("4/d/ii", .inForce), ("4/d/iii", .inForce), ("4/d/iv", .inForce), ("4/d/v", .inForce), ("4/d/vi", .inForce), ("4/d/vii", .inForce), ("4/d/viii", .inForce), ("4/d/ix", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00989/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00989/9", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00989/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00989
