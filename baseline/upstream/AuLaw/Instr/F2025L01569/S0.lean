import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01569
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01569/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L01569/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L01569/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L01569/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L01569/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2025L01569/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01569/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01569/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01569/4", .inForce, [("def:Act", .inForce), ("def:compatibility testing", .inForce), ("def:diagnostic imaging premises", .inForce), ("def:diagnostic imaging service", .inForce), ("def:Health Insurance Act", .inForce), ("def:medicare benefit", .inForce), ("def:pathologist", .inForce), ("def:pathologist/a", .inForce), ("def:pathologist/b", .inForce), ("def:pathologist/c", .inForce), ("def:pathology service", .inForce), ("def:proprietor", .inForce), ("def:radiologist", .inForce), ("def:radiologist/a", .inForce), ("def:radiologist/b", .inForce), ("def:R", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01569/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01569/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01569/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01569/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01569/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01569/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01569
