import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00745
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00745/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00745/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L00745/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L00745/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L00745/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2026L00745/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2026L00745/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2026L00745/16", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00745/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00745/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00745/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00745/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00745/6", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00745/7", .inForce, [("def:agency", .inForce), ("def:agency/a", .inForce), ("def:agency/b", .inForce), ("def:benefit", .inForce), ("def:benefit/a", .inForce), ("def:benefit/a/i", .inForce), ("def:benefit/a/ii", .inForce), ("def:benefit/b", .inForce), ("def:CSS", .inForce), ("def:DFRDB", .inForce), ("def:employer superannuation contribution", .inForce), ("def:employer superannuation contribution/a", .inForce), ("def:employer superannuation contribution/b", .inForce), ("def:employer superannuation contribution/c", .inForce), ("def:employing authority", .inForce), ("def:fringe benefits tax", .inForce), ("def:MSBS", .inForce), ("def:office holder", .inForce), ("def:office locality", .inForce), ("def:official travel determination", .inForce), ("def:PSS", .inForce), ("def:PSSAP", .inForce), ("def:superannuation salary", .inForce), ("def:Table 2A", .inForce), ("def:Table 5A", .inForce), ("def:total remuneration", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00745/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00745/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00745/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00745
