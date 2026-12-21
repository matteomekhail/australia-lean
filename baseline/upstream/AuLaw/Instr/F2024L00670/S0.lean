import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00670
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00670/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L00670/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2024L00670/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2024L00670/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2024L00670/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2024L00670/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2024L00670/15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00670/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00670/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00670/4", .inForce, [("def:Act", .inForce), ("def:actual expenditure", .inForce), ("def:auditor’s report", .inForce), ("def:annual report", .inForce), ("def:CEO", .inForce), ("def:CEO’s", .inForce), ("def:CEO’s statement of accountability", .inForce), ("def:final acquittal report", .inForce), ("def:final payment report", .inForce), ("def:forecast expenditure", .inForce), ("def:funding amount", .inForce), ("def:funding recipient", .inForce), ("def:group project", .inForce), ("def:initial payment report", .inForce), ("def:old conditions", .inForce), ("def:own source expenditure", .inForce), ("def:own source funds", .inForce), ("def:reference amount", .inForce), ("def:Roads to Recovery funding period", .inForce), ("def:Roads to Recovery List", .inForce), ("def:Roads to Recovery project", .inForce), ("def:Roads to Recovery payment", .inForce), ("def:payment report", .inForce), ("def:Quarter 1", .inForce), ("def:Quarter 2", .inForce), ("def:Quarter 3", .inForce), ("def:Quarter 4", .inForce), ("def:small project", .inForce), ("def:special project", .inForce), ("def:WHS Accreditation Scheme", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00670/5", .inForce, [("1", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00670/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L00670/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L00670/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L00670/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00670/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00670
