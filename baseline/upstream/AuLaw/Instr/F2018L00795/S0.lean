import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00795
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00795/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00795/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00795/4", .inForce, [("def:1991 Act", .inForce), ("def:3 active months", .inForce), ("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ia", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/a/v", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:6 active months", .inForce), ("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ia", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/a/v", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:Act", .inForce), ("2/def:demerit", .inForce), ("2/def:DHS assessment", .inForce), ("2/def:mutual obligation failure", .inForce), ("2/def:relevant failure", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00795/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/ii/A", .inForce), ("2/a/ii/B", .inForce), ("2/a/ii/C", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00795/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00795/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00795
