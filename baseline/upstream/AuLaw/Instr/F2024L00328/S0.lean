import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00328
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00328/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L00328/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00328/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00328/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00328/4", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00328/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00328/6", .inForce, []⟩
noncomputable def «6A» : Sec := ⟨"/au/li/F2024L00328/6A", .inForce, []⟩
noncomputable def «6AA» : Sec := ⟨"/au/li/F2024L00328/6AA", .inForce, []⟩
noncomputable def «6B» : Sec := ⟨"/au/li/F2024L00328/6B", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L00328/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L00328/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L00328/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «6A», «6AA», «6B», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00328/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A", "6AA", "6B"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00328
