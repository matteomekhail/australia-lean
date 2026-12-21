import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01090
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01090/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L01090/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L01090/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L01090/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L01090/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2026L01090/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2026L01090/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("3/c/iii", .inForce), ("3/d", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2026L01090/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2026L01090/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01090/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01090/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01090/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01090/5", .inForce, [("def:Act", .inForce), ("def:Census night", .inForce), ("def:prescribed premises", .inForce), ("def:private dwelling", .inForce), ("def:private dwelling/a", .inForce), ("def:private dwelling/b", .inForce), ("def:private dwelling/c", .inForce), ("def:private dwelling/d", .inForce), ("def:private dwelling/e", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01090/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01090/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01090/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L01090/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01090/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01090
