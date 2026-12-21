import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00655
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00655/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L00655/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2017L00655/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2017L00655/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2017L00655/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2017L00655/14", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00655/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00655/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00655/4", .inForce, [("def:Act", .inForce), ("def:Accreditation Scheme Rules", .inForce), ("def:APS Code of Conduct", .inForce), ("def:FSO Code of Conduct", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00655/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00655/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00655/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L00655/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L00655/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00655/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00655
