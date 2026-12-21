import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01266
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01266/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L01266/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2024L01266/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2024L01266/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2024L01266/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2024L01266/14", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01266/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01266/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01266/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01266/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01266/6", .inForce, [("def:Act", .inForce), ("def:AS∕NZS", .inForce), ("def:AS∕NZS", .inForce), ("def:Australian∕New Zealand Standard", .inForce), ("def:automatic fill control", .inForce), ("def:commencement day", .inForce), ("def:clothes washing machine", .inForce), ("def:energy rating label", .inForce), ("def:energy rating label/a", .inForce), ("def:energy rating label/b", .inForce), ("def:GEMS retail premises", .inForce), ("def:GEMS retail premises/a", .inForce), ("def:GEMS retail premises/b", .inForce), ("def:old determination", .inForce), ("def:PAEC", .inForce), ("def:rated load capacity", .inForce), ("def:star rating index", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01266/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce), ("3/b/iv", .inForce), ("3/b/v", .inForce), ("3/b/vi", .inForce), ("3/c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L01266/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:PAEC", .inForce), ("2/def:rated load capacity", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L01266/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01266/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01266
