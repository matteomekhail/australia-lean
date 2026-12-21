import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2012L02038
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2012L02038/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2012L02038/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2012L02038/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2012L02038/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2012L02038/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2012L02038/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2012L02038/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2012L02038/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «16A» : Sec := ⟨"/au/li/F2012L02038/16A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1A/b/i", .inForce), ("1A/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «16B» : Sec := ⟨"/au/li/F2012L02038/16B", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «16C» : Sec := ⟨"/au/li/F2012L02038/16C", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «16D» : Sec := ⟨"/au/li/F2012L02038/16D", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2012L02038/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1A/b/i", .inForce), ("1A/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2012L02038/18", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2012L02038/19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2012L02038/2", .repealed, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2012L02038/20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2012L02038/21", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2012L02038/22", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2012L02038/23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/au/li/F2012L02038/24", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("7/def:court", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/au/li/F2012L02038/25", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/au/li/F2012L02038/26", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/au/li/F2012L02038/27", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «28» : Sec := ⟨"/au/li/F2012L02038/28", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «29» : Sec := ⟨"/au/li/F2012L02038/29", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2012L02038/3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «30» : Sec := ⟨"/au/li/F2012L02038/30", .inForce, []⟩
noncomputable def «31» : Sec := ⟨"/au/li/F2012L02038/31", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «32» : Sec := ⟨"/au/li/F2012L02038/32", .inForce, []⟩
noncomputable def «33» : Sec := ⟨"/au/li/F2012L02038/33", .inForce, []⟩
noncomputable def «34» : Sec := ⟨"/au/li/F2012L02038/34", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «35» : Sec := ⟨"/au/li/F2012L02038/35", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2012L02038/4", .inForce, [("def:Act", .inForce), ("def:Acting Administrator", .inForce), ("def:Administrator", .inForce), ("def:authorised officer", .inForce), ("def:Committee", .inForce), ("def:Commonwealth Disaster Response Plan", .inForce), ("def:Deputy Administrator", .inForce), ("def:emergency", .inForce), ("def:emergency area", .inForce), ("def:emergency management", .inForce), ("def:emergency management agency", .inForce), ("def:emergency management plan", .inForce), ("def:emergency recovery plan", .inForce), ("def:emergency situation", .inForce), ("def:emergency situation declaration", .inForce), ("def:hazard", .inForce), ("def:hazard/a", .inForce), ("def:hazard/b", .inForce), ("def:hazard/c", .inForce), ("def:hazardous substance", .inForce), ("def:occupier", .inForce), ("def:place", .inForce), ("def:premises", .inForce), ("def:property", .inForce), ("def:public authority", .inForce), ("def:public authority/a", .inForce), ("def:public authority/b", .inForce), ("def:recovery", .inForce), ("def:response agency", .inForce), ("def:Shire Council", .inForce), ("def:state of emergency", .inForce), ("def:state of emergency declaration", .inForce), ("def:Territory Controller", .inForce), ("def:vehicle", .inForce), ("def:warning agency", .inForce), ("def:welfare agency", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2012L02038/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2012L02038/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2012L02038/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2012L02038/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/d/iv", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2012L02038/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «16A», «16B», «16C», «16D», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «28», «29», «3», «30», «31», «32», «33», «34», «35», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2012L02038/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16", "16A", "16B", "16C", "16D"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2012L02038
