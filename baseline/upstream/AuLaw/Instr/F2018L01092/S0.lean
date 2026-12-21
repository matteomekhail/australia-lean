import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01092
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01092/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01092/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01092/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01092/4", .inForce, [("def:Act", .inForce), ("def:annual turnover", .inForce), ("def:annual turnover/a", .inForce), ("def:annual turnover/b", .inForce), ("def:Migration Regulations", .inForce), ("def:nomination day", .inForce), ("def:nomination day/a", .inForce), ("def:nomination day/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01092/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/ba", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/def:base amount", .inForce), ("2/def:base amount/a", .inForce), ("2/def:base amount/b", .inForce), ("2/def:visa period", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/li/F2018L01092/5A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:base amount", .inForce), ("2/def:base amount/a", .inForce), ("2/def:base amount/b", .inForce), ("2/def:elapsed years in visa period", .inForce), ("2/def:elapsed years in visa period/a", .inForce), ("2/def:elapsed years in visa period/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01092/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «5A», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01092/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01092
