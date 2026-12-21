import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00105
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00105/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00105/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L00105/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L00105/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L00105/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2026L00105/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2026L00105/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2026L00105/16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2026L00105/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2026L00105/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2026L00105/19", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("2/e/iii", .inForce), ("2/e/iv", .inForce), ("2/e/v", .inForce), ("2/e/vi", .inForce), ("2/e/vii", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00105/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2026L00105/20", .inForce, []⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2026L00105/21", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00105/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00105/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00105/5", .inForce, [("def:Act", .inForce), ("def:ACT Residential Tenancies Act", .inForce), ("def:Jervis Bay Territory tenancies law", .inForce), ("def:NSW tenancies law", .inForce), ("def:relevant Registrar", .inForce), ("def:relevant Registrar/a", .inForce), ("def:relevant Registrar/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00105/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00105/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00105/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00105/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00105/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00105
