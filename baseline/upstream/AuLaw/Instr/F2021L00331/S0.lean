import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00331
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00331/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2021L00331/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2021L00331/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2021L00331/12", .inForce, []⟩
noncomputable def «12A» : Sec := ⟨"/au/li/F2021L00331/12A", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2021L00331/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2021L00331/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14A» : Sec := ⟨"/au/li/F2021L00331/14A", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2021L00331/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2021L00331/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00331/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00331/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00331/4", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00331/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L00331/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L00331/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8A» : Sec := ⟨"/au/li/F2021L00331/8A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8B» : Sec := ⟨"/au/li/F2021L00331/8B", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L00331/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9A» : Sec := ⟨"/au/li/F2021L00331/9A", .inForce, []⟩
noncomputable def «9B» : Sec := ⟨"/au/li/F2021L00331/9B", .inForce, []⟩
noncomputable def «9C» : Sec := ⟨"/au/li/F2021L00331/9C", .inForce, []⟩
noncomputable def «9D» : Sec := ⟨"/au/li/F2021L00331/9D", .inForce, []⟩
noncomputable def «9E» : Sec := ⟨"/au/li/F2021L00331/9E", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «12A», «13», «14», «14A», «15», «16», «2», «3», «4», «6», «7», «8», «8A», «8B», «9», «9A», «9B», «9C», «9D», «9E»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00331/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14", "14A"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A", "8B"]⟩, ⟨"9", ["9", "9A", "9B", "9C", "9D", "9E"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00331
