import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00572
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00572/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00572/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L00572/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L00572/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L00572/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2025L00572/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2025L00572/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00572/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00572/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00572/4", .inForce, [("def:Act", .inForce), ("def:Aviation screening officer", .inForce), ("def:Independent screening decision", .inForce), ("def:Maritime accreditation", .inForce), ("def:Maritime entity", .inForce), ("def:Regulations", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00572/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00572/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00572/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00572/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00572/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00572/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00572
