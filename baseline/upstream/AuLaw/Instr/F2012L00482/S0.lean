import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2012L00482
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2012L00482/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2012L00482/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2012L00482/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2012L00482/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2012L00482/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/li/F2012L00482/5A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5B» : Sec := ⟨"/au/li/F2012L00482/5B", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5C» : Sec := ⟨"/au/li/F2012L00482/5C", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2012L00482/6", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2012L00482/7", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «5A», «5B», «5C», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2012L00482/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A", "5B", "5C"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2012L00482
