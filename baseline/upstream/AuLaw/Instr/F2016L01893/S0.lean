import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2016L01893
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2016L01893/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2016L01893/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2016L01893/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2016L01893/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2016L01893/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2016L01893/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2016L01893/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2016L01893/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2016L01893/4", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:agency of the Commonwealth, a State or a Territory", .inForce), ("1/def:authorised inspector", .inForce), ("1/def:commercial medicinal cannabis licence", .inForce), ("1/def:inspection type 1", .inForce), ("1/def:inspection type 2", .inForce), ("1/def:inspection type 2/a", .inForce), ("1/def:inspection type 2/b", .inForce), ("1/def:inspection type 2/c", .inForce), ("1/def:inspection type 2/d", .inForce), ("1/def:inspection type 2/e", .inForce), ("1/def:inspection type 2/f", .inForce), ("1/def:law enforcement agency", .inForce), ("1/def:licence year", .inForce), ("1/def:medicinal cannabis licence", .inForce), ("1/def:non", .inForce), ("1/def:permit", .inForce), ("1/def:Regulatory Powers Act", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2016L01893/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2016L01893/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/li/F2016L01893/6A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2016L01893/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2016L01893/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2016L01893/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «6A», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2016L01893/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2016L01893
