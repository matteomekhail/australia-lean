import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1971A00074
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1971A00074/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/act/C1971A00074/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/act/C1971A00074/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/act/C1971A00074/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/act/C1971A00074/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/act/C1971A00074/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/act/C1971A00074/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/act/C1971A00074/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/act/C1971A00074/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/act/C1971A00074/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/act/C1971A00074/19", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1971A00074/2", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/au/act/C1971A00074/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/au/act/C1971A00074/21", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1971A00074/3", .inForce, [("1", .inForce), ("1/def:actual pension entitlement", .inForce), ("1/def:basic pension entitlement", .inForce), ("1/def:deferred pension", .inForce), ("1/def:eligible pensioner", .inForce), ("1/def:notional rate of annual pay", .inForce), ("1/def:pension at current rate", .inForce), ("1/def:the commencing date", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1971A00074/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1971A00074/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1971A00074/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1971A00074/7", .inForce, [("def:a", .inForce), ("def:b", .inForce), ("def:c", .inForce), ("def:d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C1971A00074/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/act/C1971A00074/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1971A00074/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1971A00074
