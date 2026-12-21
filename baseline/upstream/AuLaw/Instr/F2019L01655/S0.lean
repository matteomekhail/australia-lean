import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01655
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01655/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L01655/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("5/b/iii", .inForce), ("6", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L01655/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2019L01655/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2019L01655/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01655/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01655/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01655/4", .inForce, [("def:ACMA", .inForce), ("def:ACMA/a", .inForce), ("def:ACMA/b", .inForce), ("def:ACMA/b/i", .inForce), ("def:ACMA/b/ii", .inForce), ("def:ACMA/a", .inForce), ("def:ACMA/b", .inForce), ("def:ACMA/a", .inForce), ("def:ACMA/b", .inForce), ("def:ACMA/a", .inForce), ("def:ACMA/a/i", .inForce), ("def:ACMA/a/ii", .inForce), ("def:ACMA/a/iii", .inForce), ("def:ACMA/a/iv", .inForce), ("def:ACMA/a/v", .inForce), ("def:ACMA/a/vi", .inForce), ("def:ACMA/a/vii", .inForce), ("def:ACMA/a/viii", .inForce), ("def:ACMA/a/ix", .inForce), ("def:ACMA/a/x", .inForce), ("def:ACMA/b", .inForce), ("def:ACMA/b/i", .inForce), ("def:ACMA/b/ii", .inForce), ("def:ACMA/c", .inForce), ("def:ACMA/c/i", .inForce), ("def:ACMA/c/ii", .inForce), ("def:ACMA/a", .inForce), ("def:ACMA/b", .inForce), ("def:ACMA/c", .inForce), ("def:ACMA/a", .inForce), ("def:ACMA/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01655/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01655/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L01655/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L01655/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("5/b/iii", .inForce), ("6", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L01655/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01655/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01655
