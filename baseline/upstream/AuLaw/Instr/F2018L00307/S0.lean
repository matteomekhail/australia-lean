import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00307
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00307/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L00307/10", .repealed, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L00307/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/a/v", .inForce), ("1/a/vi", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L00307/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L00307/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2018L00307/14", .inForce, [("1", .inForce), ("1/def:AR", .inForce), ("1/def:DR", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2018L00307/15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("def:AR", .inForce), ("def:NM", .inForce), ("def:NW", .inForce), ("def:PA", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2018L00307/16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2018L00307/17", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2018L00307/18", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2018L00307/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00307/2", .repealed, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2018L00307/20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2018L00307/21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2018L00307/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2018L00307/23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/au/li/F2018L00307/24", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00307/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00307/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00307/5", .inForce, [("def:Act", .inForce), ("def:address for service", .inForce), ("def:address for service/a", .inForce), ("def:address for service/b", .inForce), ("def:amenity allowance or gratuity", .inForce), ("def:amenity allowance or gratuity/a", .inForce), ("def:amenity allowance or gratuity/b", .inForce), ("def:Australia", .inForce), ("def:consent", .inForce), ("def:electronic communication", .inForce), ("def:Governor", .inForce), ("def:NDIS amount", .inForce), ("def:social security law", .inForce), ("def:Tax Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00307/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00307/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00307/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00307/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00307/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00307
