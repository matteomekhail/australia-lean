import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00719
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00719/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00719/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00719/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00719/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00719/5", .inForce, [("def:Rehabilitation program", .inForce), ("def:Community Development Programme", .inForce), ("def:COVID", .inForce), ("def:Stream C employment services", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00719/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00719/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00719/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00719
