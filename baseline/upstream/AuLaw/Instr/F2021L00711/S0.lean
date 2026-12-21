import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00711
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00711/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2021L00711/10", .repealed, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2021L00711/11", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00711/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00711/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00711/4", .inForce, [("def:Act", .inForce), ("def:Department", .inForce), ("def:SOETM", .inForce), ("def:the special account", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00711/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00711/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L00711/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L00711/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L00711/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00711/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00711
