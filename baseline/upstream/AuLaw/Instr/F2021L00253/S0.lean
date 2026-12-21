import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00253
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00253/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00253/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00253/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00253/4", .inForce, [("def:Act", .inForce), ("def:boat", .inForce), ("def:bugs", .inForce), ("def:carapace width", .inForce), ("def:egg-bearing female bugs", .inForce), ("def:equipment", .inForce), ("def:fishing", .inForce), ("def:rock lobster", .inForce), ("def:scampi", .inForce), ("def:trip", .inForce), ("def:UTC", .inForce), ("def:W", .inForce), ("def:GG", .inForce), ("def:F", .inForce), ("def:HG", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00253/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00253/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L00253/7", .inForce, [("1", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L00253/8", .inForce, [("1", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L00253/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00253/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00253
