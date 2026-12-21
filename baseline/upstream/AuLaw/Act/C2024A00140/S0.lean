import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2024A00140
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2024A00140/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C2024A00140/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/act/C2024A00140/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3A", .inForce), ("3A/a", .inForce), ("3A/b", .inForce), ("3A/c", .inForce), ("4", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C2024A00140/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C2024A00140/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/act/C2024A00140/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/act/C2024A00140/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/act/C2024A00140/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/act/C2024A00140/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/act/C2024A00140/18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2024A00140/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2024A00140/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2024A00140/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2024A00140/5", .inForce, [("def:Account", .inForce), ("def:Appropriation Act", .inForce), ("def:approved child care service", .inForce), ("def:approved provider", .inForce), ("def:Education and Care Services National Law", .inForce), ("def:National Quality Framework", .inForce), ("def:National Quality Standard", .inForce), ("def:non", .inForce), ("def:official", .inForce), ("def:Secretary", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2024A00140/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2024A00140/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2024A00140/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8A» : Sec := ⟨"/au/act/C2024A00140/8A", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2024A00140/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «2», «3», «4», «5», «6», «7», «8», «8A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2024A00140/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2024A00140
