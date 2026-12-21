import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2015L00753
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2015L00753/sch1/1", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2015L00753/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2015L00753/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2015L00753/3", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:regional", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2015L00753/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2015L00753/", "", "", secs,
  [⟨"", ["sch1/1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2015L00753
