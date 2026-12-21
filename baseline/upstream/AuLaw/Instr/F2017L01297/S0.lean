import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01297
open AuLaw

noncomputable def «10» : Sec := ⟨"/au/li/F2017L01297/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2017L01297/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2017L01297/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2017L01297/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2017L01297/14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2017L01297/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2017L01297/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01297/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L01297/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L01297/4", .inForce, []⟩
noncomputable def «5A» : Sec := ⟨"/au/li/F2017L01297/5A", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L01297/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01297/", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01297
