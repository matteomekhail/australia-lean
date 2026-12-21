import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00444
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00444/1", .inForce, []⟩
noncomputable def «1A» : Sec := ⟨"/au/li/F2025L00444/1A", .inForce, []⟩
noncomputable def «1B» : Sec := ⟨"/au/li/F2025L00444/1B", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00444/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L00444/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L00444/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L00444/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2025L00444/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2025L00444/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2025L00444/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2025L00444/17", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00444/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00444/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00444/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00444/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00444/6", .inForce, [("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00444/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00444/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00444/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «1A», «1B», «10», «11», «12», «13», «14», «15», «16», «17», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00444/", "", "", secs,
  [⟨"1", ["1", "1A", "1B"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00444
