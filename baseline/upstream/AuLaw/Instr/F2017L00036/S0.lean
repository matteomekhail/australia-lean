import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00036
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00036/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L00036/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2017L00036/11", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/iii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("d/iii", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2017L00036/12", .inForce, [("a", .inForce), ("ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2017L00036/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2017L00036/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2017L00036/15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce), ("g", .inForce), ("g/i", .inForce), ("g/ii", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2017L00036/16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2017L00036/17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2017L00036/18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «18A» : Sec := ⟨"/au/li/F2017L00036/18A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2017L00036/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00036/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2017L00036/20", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2017L00036/21", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2017L00036/22", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2017L00036/23", .inForce, []⟩
noncomputable def «24» : Sec := ⟨"/au/li/F2017L00036/24", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/au/li/F2017L00036/25", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/au/li/F2017L00036/26", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/au/li/F2017L00036/27", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «28» : Sec := ⟨"/au/li/F2017L00036/28", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/i", .inForce), ("4/c/ii", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «29» : Sec := ⟨"/au/li/F2017L00036/29", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00036/3", .inForce, []⟩
noncomputable def «30» : Sec := ⟨"/au/li/F2017L00036/30", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «31» : Sec := ⟨"/au/li/F2017L00036/31", .inForce, []⟩
noncomputable def «32» : Sec := ⟨"/au/li/F2017L00036/32", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("aa", .inForce), ("b", .inForce)]⟩
noncomputable def «33» : Sec := ⟨"/au/li/F2017L00036/33", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «34» : Sec := ⟨"/au/li/F2017L00036/34", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «35» : Sec := ⟨"/au/li/F2017L00036/35", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «35A» : Sec := ⟨"/au/li/F2017L00036/35A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «36» : Sec := ⟨"/au/li/F2017L00036/36", .inForce, []⟩
noncomputable def «37» : Sec := ⟨"/au/li/F2017L00036/37", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00036/4", .inForce, [("def:Act", .inForce), ("def:administering", .inForce), ("def:asset", .inForce), ("def:asset/a", .inForce), ("def:asset/b", .inForce), ("def:earlier", .inForce), ("def:earlier", .inForce), ("def:earlier", .inForce), ("def:Education Department", .inForce), ("def:eligible", .inForce), ("def:grant", .inForce), ("def:grant/a", .inForce), ("def:grant/b", .inForce), ("def:grant", .inForce), ("def:GST", .inForce), ("def:Higher Education Information Management System", .inForce), ("def:Human Services Department", .inForce), ("def:Indigenous Commonwealth Accommodation Scholarship", .inForce), ("def:Indigenous Commonwealth Education Costs Scholarship", .inForce), ("def:Indigenous Commonwealth Reward Scholarship", .inForce), ("def:Indigenous Commonwealth Scholarship", .inForce), ("def:Indigenous Commonwealth Scholarship/a", .inForce), ("def:Indigenous Commonwealth Scholarship/b", .inForce), ("def:Indigenous Commonwealth Scholarship/c", .inForce), ("def:Indigenous Education Strategy", .inForce), ("def:Indigenous Governance Mechanism", .inForce), ("def:Indigenous Support Program", .inForce), ("def:Indigenous Workforce Strategy", .inForce), ("def:ISSP", .inForce), ("def:ISSP", .inForce), ("def:ISSP grant amount", .inForce), ("def:preserved", .inForce), ("def:preserved", .inForce), ("def:preserved", .inForce), ("def:regional", .inForce), ("def:remote", .inForce), ("def:study", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00036/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00036/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00036/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L00036/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L00036/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «18A», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «28», «29», «3», «30», «31», «32», «33», «34», «35», «35A», «36», «37», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00036/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18", "18A"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35", "35A"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00036
