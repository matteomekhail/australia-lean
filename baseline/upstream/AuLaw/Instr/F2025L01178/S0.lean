import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01178
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01178/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L01178/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L01178/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L01178/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L01178/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2025L01178/14", .inForce, [("1", .inForce), ("1/def:GST", .inForce), ("1/def:ITC", .inForce), ("1/def:LCT", .inForce), ("1/def:WT", .inForce), ("1/def:WTC", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2025L01178/15", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2025L01178/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2025L01178/17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2025L01178/18", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2025L01178/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01178/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2025L01178/20", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01178/3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «30» : Sec := ⟨"/au/li/F2025L01178/30", .inForce, [("def:2015 direction", .inForce)]⟩
noncomputable def «31» : Sec := ⟨"/au/li/F2025L01178/31", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «32» : Sec := ⟨"/au/li/F2025L01178/32", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01178/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01178/5", .inForce, [("1", .inForce), ("1/def:GST Act", .inForce), ("1/def:LCT Act", .inForce), ("1/def:WET Act", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01178/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01178/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01178/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01178/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «3», «30», «31», «32», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01178/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01178
