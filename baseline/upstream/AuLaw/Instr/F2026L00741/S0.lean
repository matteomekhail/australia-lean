import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00741
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00741/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00741/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L00741/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L00741/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L00741/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2026L00741/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2026L00741/15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2026L00741/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2026L00741/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2026L00741/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2026L00741/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00741/2", .repealed, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2026L00741/20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2026L00741/21", .inForce, []⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2026L00741/22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2026L00741/23", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00741/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00741/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00741/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00741/6", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00741/7", .inForce, [("def:agency", .inForce), ("def:agency/a", .inForce), ("def:agency/b", .inForce), ("def:benefit", .inForce), ("def:benefit/a", .inForce), ("def:benefit/a/i", .inForce), ("def:benefit/a/ii", .inForce), ("def:benefit/b", .inForce), ("def:CSS", .inForce), ("def:DFRDB", .inForce), ("def:employer superannuation contribution", .inForce), ("def:employer superannuation contribution/a", .inForce), ("def:employer superannuation contribution/b", .inForce), ("def:employer superannuation contribution/c", .inForce), ("def:employer superannuation contribution/d", .inForce), ("def:employing authority", .inForce), ("def:fringe benefits tax", .inForce), ("def:MSBS", .inForce), ("def:office holder", .inForce), ("def:office locality", .inForce), ("def:official business", .inForce), ("def:official travel determination", .inForce), ("def:PSS", .inForce), ("def:PSSAP", .inForce), ("def:superannuation salary", .inForce), ("def:Table 2A", .inForce), ("def:Table 2B", .inForce), ("def:Table 3A", .inForce), ("def:Table 3B", .inForce), ("def:Table 5A", .inForce), ("def:Table 5B", .inForce), ("def:Table 6A", .inForce), ("def:total remuneration", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00741/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00741/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00741/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00741
