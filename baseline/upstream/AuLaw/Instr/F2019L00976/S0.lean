import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00976
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00976/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L00976/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L00976/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2019L00976/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2019L00976/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:base quarter", .inForce), ("2/def:index number", .inForce), ("2/def:reference quarter", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2019L00976/14", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L00976/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00976/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00976/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00976/5", .inForce, [("def:Act", .inForce), ("def:chargeable day", .inForce), ("def:hearing aid service", .inForce), ("def:hearing aid service/a", .inForce), ("def:hearing aid service/b", .inForce), ("def:hearing device", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00976/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L00976/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L00976/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L00976/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00976/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00976
