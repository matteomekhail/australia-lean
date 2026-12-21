import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2007B01142
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2007B01142/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2007B01142/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2007B01142/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2007B01142/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2007B01142/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2007B01142/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2007B01142/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2007B01142/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2007B01142/17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2A", .inForce), ("2A/a", .inForce), ("2A/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2007B01142/18", .inForce, [("1", .inForce), ("2", .inForce), ("2A", .inForce), ("2A/a", .inForce), ("2A/b", .inForce), ("2A/c", .inForce), ("3", .inForce), ("3A", .inForce), ("3B", .inForce), ("3C", .inForce), ("3D", .inForce), ("4", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2007B01142/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:Agreement", .inForce), ("3/def:ambient air", .inForce), ("3/def:Australian Standard", .inForce), ("3/def:Commonwealth Act", .inForce), ("3/def:Council", .inForce), ("3/def:Council/a", .inForce), ("3/def:Council/a/i", .inForce), ("3/def:Council/a/ii", .inForce), ("3/def:Council/a/iii", .inForce), ("3/def:Council/b", .inForce), ("3/def:fire management", .inForce), ("3/def:gravimetric method", .inForce), ("3/def:high risk areas", .inForce), ("3/def:Measure", .inForce), ("3/def:monitoring station", .inForce), ("3/def:national environment protection goal", .inForce), ("3/def:national environment protection goal/a", .inForce), ("3/def:national environment protection goal/b", .inForce), ("3/def:national environment protection protocol", .inForce), ("3/def:national environment protection protocol/a", .inForce), ("3/def:national environment protection protocol/b", .inForce), ("3/def:national environment protection standard", .inForce), ("3/def:participating jurisdiction", .inForce), ("3/def:participating State", .inForce), ("3/def:participating State/a", .inForce), ("3/def:participating State/b", .inForce), ("3/def:participating Territory", .inForce), ("3/def:participating Territory/a", .inForce), ("3/def:participating Territory/b", .inForce), ("3/def:particles as PM", .inForce), ("3/def:particles as PM", .inForce), ("3/def:performance monitoring station", .inForce), ("3/def:pollutant", .inForce), ("3/def:population at risk", .inForce), ("3/def:population at risk/a", .inForce), ("3/def:population at risk/b", .inForce), ("3/def:ppm", .inForce), ("3/def:reference method", .inForce), ("3/def:region", .inForce), ("3/def:sensitive land uses", .inForce), ("3/def:sub-region", .inForce), ("3/def:µg∕m", .inForce), ("4", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2007B01142/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2007B01142/4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2007B01142/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2007B01142/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2007B01142/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2007B01142/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2007B01142/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2007B01142/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2007B01142
