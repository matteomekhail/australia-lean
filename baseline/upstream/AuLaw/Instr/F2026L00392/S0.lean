import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00392
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00392/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00392/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L00392/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L00392/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L00392/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2026L00392/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/c/i", .inForce), ("5/c/ii", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2026L00392/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2026L00392/16", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2026L00392/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2026L00392/18", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2026L00392/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00392/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2026L00392/20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2026L00392/21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/d/iii", .inForce), ("2/d/iv", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2026L00392/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2026L00392/23", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/au/li/F2026L00392/24", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/au/li/F2026L00392/25", .inForce, []⟩
noncomputable def «26» : Sec := ⟨"/au/li/F2026L00392/26", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/au/li/F2026L00392/27", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/d/iii", .inForce), ("2/d/iv", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce)]⟩
noncomputable def «28» : Sec := ⟨"/au/li/F2026L00392/28", .inForce, []⟩
noncomputable def «29» : Sec := ⟨"/au/li/F2026L00392/29", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00392/3", .inForce, []⟩
noncomputable def «30» : Sec := ⟨"/au/li/F2026L00392/30", .inForce, []⟩
noncomputable def «31» : Sec := ⟨"/au/li/F2026L00392/31", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce)]⟩
noncomputable def «32» : Sec := ⟨"/au/li/F2026L00392/32", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/d/iii", .inForce), ("2/d/iv", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce)]⟩
noncomputable def «33» : Sec := ⟨"/au/li/F2026L00392/33", .inForce, []⟩
noncomputable def «34» : Sec := ⟨"/au/li/F2026L00392/34", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «35» : Sec := ⟨"/au/li/F2026L00392/35", .inForce, []⟩
noncomputable def «36» : Sec := ⟨"/au/li/F2026L00392/36", .inForce, []⟩
noncomputable def «37» : Sec := ⟨"/au/li/F2026L00392/37", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «38» : Sec := ⟨"/au/li/F2026L00392/38", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «39» : Sec := ⟨"/au/li/F2026L00392/39", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00392/4", .inForce, []⟩
noncomputable def «40» : Sec := ⟨"/au/li/F2026L00392/40", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «41» : Sec := ⟨"/au/li/F2026L00392/41", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «42» : Sec := ⟨"/au/li/F2026L00392/42", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «43» : Sec := ⟨"/au/li/F2026L00392/43", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("3/c/iii", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/i/A", .inForce), ("3/d/i/B", .inForce), ("3/d/i/C", .inForce), ("3/d/ii", .inForce), ("3/d/iii", .inForce), ("4", .inForce)]⟩
noncomputable def «44» : Sec := ⟨"/au/li/F2026L00392/44", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «45» : Sec := ⟨"/au/li/F2026L00392/45", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «46» : Sec := ⟨"/au/li/F2026L00392/46", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «47» : Sec := ⟨"/au/li/F2026L00392/47", .inForce, []⟩
noncomputable def «48» : Sec := ⟨"/au/li/F2026L00392/48", .inForce, []⟩
noncomputable def «49» : Sec := ⟨"/au/li/F2026L00392/49", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00392/5", .inForce, [("def:access list", .inForce), ("def:Act", .inForce), ("def:advance care planning information", .inForce), ("def:contracted service provider officer", .inForce), ("def:healthcare identifier", .inForce), ("def:healthcare recipient", .inForce), ("def:interoperability requirements", .inForce), ("def:linked", .inForce), ("def:material change", .inForce), ("def:material change/a", .inForce), ("def:material change/b", .inForce), ("def:material change/c", .inForce), ("def:material change/d", .inForce), ("def:network", .inForce), ("def:network organisation", .inForce), ("def:operator officer", .inForce), ("def:opt", .inForce), ("def:organisation maintenance officer", .inForce), ("def:professional representative", .inForce), ("def:professional representative/a", .inForce), ("def:professional representative/b", .inForce), ("def:responsible officer", .inForce), ("def:seed organisation", .inForce), ("def:service operator", .inForce), ("def:support service", .inForce)]⟩
noncomputable def «50» : Sec := ⟨"/au/li/F2026L00392/50", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «51» : Sec := ⟨"/au/li/F2026L00392/51", .inForce, []⟩
noncomputable def «52» : Sec := ⟨"/au/li/F2026L00392/52", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «53» : Sec := ⟨"/au/li/F2026L00392/53", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("3/c/iii", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/i/A", .inForce), ("3/d/i/B", .inForce), ("3/d/i/C", .inForce), ("3/d/ii", .inForce), ("3/d/iii", .inForce), ("4", .inForce)]⟩
noncomputable def «54» : Sec := ⟨"/au/li/F2026L00392/54", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «55» : Sec := ⟨"/au/li/F2026L00392/55", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «56» : Sec := ⟨"/au/li/F2026L00392/56", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «57» : Sec := ⟨"/au/li/F2026L00392/57", .inForce, []⟩
noncomputable def «58» : Sec := ⟨"/au/li/F2026L00392/58", .inForce, []⟩
noncomputable def «59» : Sec := ⟨"/au/li/F2026L00392/59", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00392/6", .inForce, []⟩
noncomputable def «60» : Sec := ⟨"/au/li/F2026L00392/60", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «61» : Sec := ⟨"/au/li/F2026L00392/61", .inForce, []⟩
noncomputable def «62» : Sec := ⟨"/au/li/F2026L00392/62", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «63» : Sec := ⟨"/au/li/F2026L00392/63", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("3/c/iii", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/i/A", .inForce), ("3/d/i/B", .inForce), ("3/d/i/C", .inForce), ("3/d/ii", .inForce), ("3/d/iii", .inForce), ("4", .inForce)]⟩
noncomputable def «64» : Sec := ⟨"/au/li/F2026L00392/64", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «65» : Sec := ⟨"/au/li/F2026L00392/65", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «66» : Sec := ⟨"/au/li/F2026L00392/66", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «67» : Sec := ⟨"/au/li/F2026L00392/67", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «68» : Sec := ⟨"/au/li/F2026L00392/68", .inForce, []⟩
noncomputable def «69» : Sec := ⟨"/au/li/F2026L00392/69", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00392/7", .inForce, []⟩
noncomputable def «70» : Sec := ⟨"/au/li/F2026L00392/70", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «71» : Sec := ⟨"/au/li/F2026L00392/71", .inForce, []⟩
noncomputable def «72» : Sec := ⟨"/au/li/F2026L00392/72", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00392/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/i", .inForce), ("5/a/ii", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/i", .inForce), ("7/a/ii", .inForce), ("7/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00392/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «28», «29», «3», «30», «31», «32», «33», «34», «35», «36», «37», «38», «39», «4», «40», «41», «42», «43», «44», «45», «46», «47», «48», «49», «5», «50», «51», «52», «53», «54», «55», «56», «57», «58», «59», «6», «60», «61», «62», «63», «64», «65», «66», «67», «68», «69», «7», «70», «71», «72», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00392/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37"]⟩, ⟨"38", ["38"]⟩, ⟨"39", ["39"]⟩, ⟨"4", ["4"]⟩, ⟨"40", ["40"]⟩, ⟨"41", ["41"]⟩, ⟨"42", ["42"]⟩, ⟨"43", ["43"]⟩, ⟨"44", ["44"]⟩, ⟨"45", ["45"]⟩, ⟨"46", ["46"]⟩, ⟨"47", ["47"]⟩, ⟨"48", ["48"]⟩, ⟨"49", ["49"]⟩, ⟨"5", ["5"]⟩, ⟨"50", ["50"]⟩, ⟨"51", ["51"]⟩, ⟨"52", ["52"]⟩, ⟨"53", ["53"]⟩, ⟨"54", ["54"]⟩, ⟨"55", ["55"]⟩, ⟨"56", ["56"]⟩, ⟨"57", ["57"]⟩, ⟨"58", ["58"]⟩, ⟨"59", ["59"]⟩, ⟨"6", ["6"]⟩, ⟨"60", ["60"]⟩, ⟨"61", ["61"]⟩, ⟨"62", ["62"]⟩, ⟨"63", ["63"]⟩, ⟨"64", ["64"]⟩, ⟨"65", ["65"]⟩, ⟨"66", ["66"]⟩, ⟨"67", ["67"]⟩, ⟨"68", ["68"]⟩, ⟨"69", ["69"]⟩, ⟨"7", ["7"]⟩, ⟨"70", ["70"]⟩, ⟨"71", ["71"]⟩, ⟨"72", ["72"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00392
