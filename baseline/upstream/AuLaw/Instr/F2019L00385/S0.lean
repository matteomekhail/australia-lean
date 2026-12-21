import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00385
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00385/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L00385/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L00385/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2019L00385/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2019L00385/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L00385/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00385/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00385/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00385/5", .inForce, [("def:ABN", .inForce), ("def:Act", .inForce), ("def:approved form", .inForce), ("def:reporting day", .inForce), ("def:superannuation fund number", .inForce), ("def:tax file number", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00385/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L00385/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L00385/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L00385/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00385/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00385
