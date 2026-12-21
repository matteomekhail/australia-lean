import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2016L01907
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2016L01907/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2016L01907/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2016L01907/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2016L01907/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2016L01907/13", .repealed, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2016L01907/14", .repealed, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2016L01907/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2016L01907/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2016L01907/17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2016L01907/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2016L01907/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2016L01907/2", .repealed, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2016L01907/20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/def:shoes", .inForce), ("6/def:sock lining", .inForce), ("6/def:sole", .inForce), ("6/def:sole/a", .inForce), ("6/def:sole/b", .inForce), ("6/def:sole/c", .inForce), ("6/def:upper", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2016L01907/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2016L01907/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2016L01907/23", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/au/li/F2016L01907/24", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2016L01907/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2016L01907/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2016L01907/5", .inForce, [("def:Act", .inForce), ("def:analyst", .inForce), ("def:article", .inForce), ("def:drug", .inForce), ("def:examinable goods", .inForce), ("def:examinable goods/a", .inForce), ("def:examinable goods/b", .inForce), ("def:examinable goods/c", .inForce), ("def:fibre", .inForce), ("def:food", .inForce), ("def:package", .inForce), ("def:package/a", .inForce), ("def:package/b", .inForce), ("def:package/c", .inForce), ("def:prepacked article", .inForce), ("def:priority food", .inForce), ("def:shoes", .inForce), ("def:sock lining", .inForce), ("def:sole", .inForce), ("def:textile products", .inForce), ("def:textile products/a", .inForce), ("def:textile products/b", .inForce), ("def:upper", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2016L01907/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2016L01907/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2016L01907/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «8A» : Sec := ⟨"/au/li/F2016L01907/8A", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2016L01907/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «3», «4», «5», «6», «7», «8», «8A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2016L01907/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2016L01907
