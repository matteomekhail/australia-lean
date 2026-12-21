import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2016L00302
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2016L00302/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2016L00302/sch1/2", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2016L00302/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2016L00302/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2016L00302/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2016L00302/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2016L00302/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2016L00302/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2016L00302/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2016L00302/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2016L00302/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:area of the indentation", .inForce), ("1/def:baseline of the mainland", .inForce), ("1/def:baseline of the mainland/a", .inForce), ("1/def:baseline of the mainland/b", .inForce), ("1/def:bay", .inForce), ("1/def:Geocentric Datum of Australia", .inForce), ("1/def:historic bay", .inForce), ("1/def:low", .inForce), ("1/def:low", .inForce), ("1/def:mile", .inForce), ("1/def:straight line", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2016L00302/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2016L00302/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2016L00302/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2016L00302/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2016L00302/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2"]⟩, ⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2016L00302
