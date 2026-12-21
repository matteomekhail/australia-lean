import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00286
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2017L00286/sch1/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2017L00286/sch1/2", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2017L00286/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L00286/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2017L00286/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2017L00286/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2017L00286/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2017L00286/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2017L00286/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2017L00286/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2017L00286/17", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00286/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00286/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00286/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00286/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00286/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00286/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L00286/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L00286/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «1», «10», «11», «12», «13», «14», «15», «16», «17», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00286/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2"]⟩, ⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00286
