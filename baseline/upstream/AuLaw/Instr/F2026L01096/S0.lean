import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01096
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01096/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L01096/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L01096/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L01096/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L01096/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2026L01096/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2026L01096/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2026L01096/16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2026L01096/17", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2026L01096/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2026L01096/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01096/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2026L01096/20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2026L01096/21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2026L01096/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2026L01096/23", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/au/li/F2026L01096/24", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/au/li/F2026L01096/25", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/au/li/F2026L01096/26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/au/li/F2026L01096/27", .inForce, []⟩
noncomputable def «28» : Sec := ⟨"/au/li/F2026L01096/28", .inForce, []⟩
noncomputable def «29» : Sec := ⟨"/au/li/F2026L01096/29", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01096/3", .inForce, []⟩
noncomputable def «30» : Sec := ⟨"/au/li/F2026L01096/30", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01096/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01096/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01096/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01096/7", .inForce, [("def:Act", .inForce), ("def:agency", .inForce), ("def:agency/a", .inForce), ("def:agency/b", .inForce), ("def:commercial accommodation", .inForce), ("def:de facto partner", .inForce), ("def:employing authority", .inForce), ("def:employing authority/a", .inForce), ("def:employing authority/b", .inForce), ("def:home base", .inForce), ("def:office", .inForce), ("def:office holder", .inForce), ("def:office locality", .inForce), ("def:official business", .inForce), ("def:Table 3A", .inForce), ("def:Table 6A", .inForce), ("def:Table 6B", .inForce), ("def:Table 6C", .inForce), ("def:Table 6D", .inForce), ("def:taxation determination", .inForce), ("def:travel tier", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01096/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L01096/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «28», «29», «3», «30», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01096/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01096
