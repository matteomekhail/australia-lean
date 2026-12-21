import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00844
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00844/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2021L00844/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2021L00844/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2021L00844/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2021L00844/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2021L00844/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2021L00844/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2021L00844/16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2021L00844/17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2021L00844/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2021L00844/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00844/2", .repealed, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2021L00844/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2021L00844/21", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2021L00844/22", .repealed, []⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2021L00844/23", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00844/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00844/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00844/5", .inForce, [("def:Act", .inForce), ("def:approval number", .inForce), ("def:approved hospital authority", .inForce), ("def:approved organisation", .inForce), ("def:approved pharmacist", .inForce), ("def:concessional beneficiary", .inForce), ("def:eligible patient", .inForce), ("def:eligible patient/a", .inForce), ("def:eligible patient/b", .inForce), ("def:eligible patient/c", .inForce), ("def:eligible patient/d", .inForce), ("def:eligible patient/e", .inForce), ("def:eligible pharmaceutical benefit", .inForce), ("def:eligible pharmaceutical benefit/a", .inForce), ("def:eligible pharmaceutical benefit/b", .inForce), ("def:homeless", .inForce), ("def:nominated pharmacist", .inForce), ("def:not", .inForce), ("def:not/a", .inForce), ("def:not/b", .inForce), ("def:paper", .inForce), ("def:pharmaceutical benefit", .inForce), ("def:prescriber bag provisions", .inForce), ("def:Regulations", .inForce), ("def:repeat authorisation", .inForce), ("def:special arrangement supply", .inForce), ("def:value for safety net purposes", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00844/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L00844/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L00844/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L00844/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00844/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00844
