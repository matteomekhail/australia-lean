import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00856
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00856/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2020L00856/10", .repealed, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2020L00856/11", .repealed, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2020L00856/12", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00856/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00856/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00856/4", .inForce, [("def:Act", .inForce), ("def:contractual arrangement", .inForce), ("def:project area", .inForce), ("def:Start Date", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00856/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00856/6", .repealed, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L00856/7", .repealed, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L00856/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2020L00856/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00856/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00856
