import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2008L03475
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2008L03475/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2008L03475/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2008L03475/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2008L03475/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2008L03475/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2008L03475/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2008L03475/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2008L03475/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2008L03475/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2008L03475/5", .inForce, [("def:AS 4830—2007", .inForce), ("def:cigarette", .inForce), ("def:full", .inForce), ("def:lowered permeability band", .inForce), ("def:retail package", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2008L03475/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("2/b/v", .inForce), ("2/b/vi", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2008L03475/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2008L03475/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2008L03475/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2008L03475/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2008L03475
