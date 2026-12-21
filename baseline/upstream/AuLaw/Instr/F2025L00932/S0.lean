import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00932
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00932/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00932/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00932/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00932/4", .inForce, [("def:Act", .inForce), ("def:livestock transport business", .inForce), ("def:livestock transport business/a", .inForce), ("def:livestock transport business/b", .inForce), ("def:livestock transport related business", .inForce), ("def:livestock transport related business/a", .inForce), ("def:livestock transport related business/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00932/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00932/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00932/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00932/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00932
