import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00732
open AuLaw

noncomputable def «sch2/2.1» : Sec := ⟨"/au/li/F2020L00732/sch2/2.1", .inForce, []⟩
noncomputable def «sch2/3.1» : Sec := ⟨"/au/li/F2020L00732/sch2/3.1", .inForce, [("def:amount under clause", .inForce)]⟩
noncomputable def «sch2/3.2» : Sec := ⟨"/au/li/F2020L00732/sch2/3.2", .inForce, [("def:amount under clause", .inForce), ("def:amount under clause/a", .inForce), ("def:amount under clause/b", .inForce)]⟩
noncomputable def «sch2/3.3» : Sec := ⟨"/au/li/F2020L00732/sch2/3.3", .inForce, [("def:amount under clause", .inForce)]⟩
noncomputable def «sch2/4» : Sec := ⟨"/au/li/F2020L00732/sch2/4", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2020L00732/11", .repealed, []⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2020L00732/18", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00732/2", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00732/4", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00732/6", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2020L00732/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch2/2.1», «sch2/3.1», «sch2/3.2», «sch2/3.3», «sch2/4», «11», «18», «2», «4», «6», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00732/", "", "", secs,
  [⟨"", ["sch2/2.1", "sch2/3.1", "sch2/3.2", "sch2/3.3", "sch2/4"]⟩, ⟨"11", ["11"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00732
