import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00938
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00938/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00938/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00938/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00938/4", .inForce, [("def:Act", .inForce), ("def:candidate", .inForce), ("def:candidate/a", .inForce), ("def:candidate/b", .inForce), ("def:Commonwealth entity", .inForce), ("def:electoral matter", .inForce), ("def:electoral matter/a", .inForce), ("def:electoral matter/b", .inForce), ("def:local government authority", .inForce), ("def:Parliament", .inForce), ("def:Parliament/a", .inForce), ("def:Parliament/b", .inForce), ("def:Parliament/c", .inForce), ("def:political representative", .inForce), ("def:political representative/a", .inForce), ("def:political representative/b", .inForce), ("def:registered political party", .inForce), ("def:registered political party/a", .inForce), ("def:registered political party/b", .inForce), ("def:Territory", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00938/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00938/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00938/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00938
