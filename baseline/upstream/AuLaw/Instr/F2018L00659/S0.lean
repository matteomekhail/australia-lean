import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00659
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00659/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00659/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00659/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00659/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00659/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00659/6", .inForce, [("def:AS∕NZS 60335.1:2011", .inForce), ("def:AS∕NZS 60335.2.201:2016", .inForce), ("def:IEC 60335", .inForce), ("def:IEC 62133", .inForce), ("def:self", .inForce), ("def:self/a", .inForce), ("def:self/b", .inForce), ("def:self/c", .inForce), ("def:UL 2272", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00659/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00659/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00659
