import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01547
open AuLaw

noncomputable def «10» : Sec := ⟨"/au/li/F2017L01547/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2017L01547/11", .inForce, []⟩
noncomputable def «11A» : Sec := ⟨"/au/li/F2017L01547/11A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2017L01547/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2017L01547/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2017L01547/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2017L01547/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01547/2", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«10», «11», «11A», «12», «13», «14», «15», «2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01547/", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"11", ["11", "11A"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01547
