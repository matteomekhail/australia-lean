import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01011
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01011/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2021L01011/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2021L01011/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2021L01011/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/def:R", .inForce), ("2/def:MM", .inForce), ("2/def:FP", .inForce), ("2/def:CP", .inForce), ("2/def:BD", .inForce), ("2/def:BD/a", .inForce), ("2/def:BD/b", .inForce), ("2/def:SRF", .inForce), ("2/def:SC", .inForce), ("4", .inForce), ("4/def:f", .inForce), ("4/def:f/a", .inForce), ("4/def:f/b", .inForce), ("4/def:f/c", .inForce), ("4/def:f/d", .inForce), ("4/def:f/e", .inForce), ("4/def:P", .inForce), ("4/def:P/a", .inForce), ("4/def:P/b", .inForce), ("4/def:P/c", .inForce), ("4/def:P/d", .inForce), ("4/def:P/e", .inForce), ("4/def:Y", .inForce), ("4/def:Y/a", .inForce), ("4/def:Y/b", .inForce), ("5", .inForce), ("5/def:CF", .inForce), ("5/def:f", .inForce), ("5/def:SV", .inForce), ("5/def:SV/a", .inForce), ("5/def:SV/b", .inForce), ("5/def:SV/c", .inForce), ("5/def:SV/d", .inForce), ("5/def:SV/e", .inForce), ("5/def:Y", .inForce), ("6", .inForce), ("6/def:DF", .inForce), ("6/def:SV", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("8", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2021L01011/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2021L01011/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2021L01011/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2021L01011/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2021L01011/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2021L01011/18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2021L01011/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01011/2", .repealed, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2021L01011/20", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/i", .inForce), ("4/d/ii", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/d/i", .inForce), ("5/d/ii", .inForce), ("5/d/iii", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/a/i", .inForce), ("10/a/ii", .inForce), ("10/b", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2021L01011/21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:RC", .inForce), ("3/def:CP", .inForce), ("3/def:TP", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2021L01011/22", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01011/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01011/4", .inForce, [("def:Act", .inForce), ("def:average", .inForce), ("def:bank", .inForce), ("def:blendstock", .inForce), ("def:close", .inForce), ("def:cpl", .inForce), ("def:EBITDA", .inForce), ("def:EBIT", .inForce), ("def:feedstock", .inForce), ("def:force majeure event—", .inForce), ("def:guidelines", .inForce), ("def:FQS Act", .inForce), ("def:investment grade credit rating", .inForce), ("def:material adverse change", .inForce), ("def:milestone report", .inForce), ("def:POFR Act", .inForce), ("def:POFR rules", .inForce), ("def:refinery operator", .inForce), ("def:relevant independent analysis", .inForce), ("def:related refinery entity", .inForce), ("def:related refinery entity/a", .inForce), ("def:related refinery entity/b", .inForce), ("def:related refinery entity/c", .inForce), ("def:RON", .inForce), ("def:TRPPP", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01011/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01011/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01011/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L01011/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L01011/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01011/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01011
