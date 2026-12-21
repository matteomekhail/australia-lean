import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01573
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01573/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01573/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01573/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01573/4", .inForce, [("def:Act", .inForce), ("def:participating universities", .inForce), ("def:participating universities/a", .inForce), ("def:participating universities/b", .inForce), ("def:participating universities/c", .inForce), ("def:participating universities/d", .inForce), ("def:participating universities/e", .inForce), ("def:participating universities/f", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01573/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01573/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01573/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01573/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01573
