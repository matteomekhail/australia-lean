import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00219
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00219/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L00219/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2017L00219/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2017L00219/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2017L00219/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2017L00219/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2017L00219/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00219/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00219/3", .inForce, [("def:Act", .inForce), ("def:company", .inForce), ("def:trust", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00219/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00219/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00219/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00219/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("3", .inForce), ("3/def:first primary production enterprise", .inForce), ("3/def:tax year", .inForce), ("3/def:test time", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L00219/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L00219/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:minor", .inForce), ("4/def:minor/a", .inForce), ("4/def:minor/b", .inForce), ("4/def:student", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00219/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00219
