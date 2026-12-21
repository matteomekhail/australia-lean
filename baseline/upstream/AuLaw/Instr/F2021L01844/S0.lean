import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01844
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01844/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2021L01844/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("1/b/vi", .inForce), ("1/b/vii", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2021L01844/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2021L01844/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2021L01844/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2021L01844/14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01844/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01844/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01844/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01844/5", .inForce, [("def:aerosol fire extinguisher", .inForce), ("def:AS∕NZS 1841.1:2007", .inForce), ("def:AS∕NZS 1841.2:2007", .inForce), ("def:AS∕NZS 1841.3:2007", .inForce), ("def:AS∕NZS 1841.4:2007", .inForce), ("def:AS∕NZS 1841.5:2007", .inForce), ("def:AS∕NZS 1841.6:2007", .inForce), ("def:AS∕NZS 1841.7:2007", .inForce), ("def:AS∕NZS 1841.8:2007", .inForce), ("def:AS∕NZS 4353:1995", .inForce), ("def:Australian∕New Zealand Standard", .inForce), ("def:incorporated", .inForce), ("def:portable fire extinguisher", .inForce), ("def:portable fire extinguisher/a", .inForce), ("def:portable fire extinguisher/b", .inForce), ("def:portable fire extinguisher/c", .inForce), ("def:portable non", .inForce), ("def:portable non/a", .inForce), ("def:portable non/b", .inForce), ("def:transitional period", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01844/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01844/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L01844/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L01844/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01844/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01844
