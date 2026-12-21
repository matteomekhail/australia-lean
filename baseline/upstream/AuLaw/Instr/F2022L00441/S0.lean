import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00441
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L00441/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2022L00441/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2022L00441/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2022L00441/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2022L00441/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2022L00441/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2022L00441/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2022L00441/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2022L00441/17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2022L00441/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2022L00441/19", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00441/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00441/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L00441/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L00441/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L00441/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L00441/8", .inForce, [("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2022L00441/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9A» : Sec := ⟨"/au/li/F2022L00441/9A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «3», «4», «5», «6», «7», «8», «9», «9A»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00441/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9A"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00441
