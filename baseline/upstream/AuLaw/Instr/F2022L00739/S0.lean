import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00739
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L00739/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2022L00739/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2022L00739/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2022L00739/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2022L00739/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2022L00739/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2022L00739/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2022L00739/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L00739/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00739/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00739/4", .inForce, [("1", .inForce), ("1/def:ABN", .inForce), ("1/def:applicable payphone", .inForce), ("1/def:audit report", .inForce), ("1/def:compliance report", .inForce), ("1/def:maximum rectification period", .inForce), ("1/def:nominated area", .inForce), ("1/def:payphone", .inForce), ("1/def:payphone carriage service", .inForce), ("1/def:Payphones Determination", .inForce), ("1/def:primary universal service provider", .inForce), ("1/def:rectification period", .inForce), ("1/def:TCPSS Act", .inForce), ("1/def:Telecommunications Act", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L00739/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L00739/6", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L00739/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2022L00739/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00739/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00739
