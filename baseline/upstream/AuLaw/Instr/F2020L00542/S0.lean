import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00542
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00542/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00542/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00542/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00542/4", .inForce, [("def:Act", .inForce), ("def:assessable income", .inForce), ("def:covered parliamentary allowance", .inForce), ("def:exempt income", .inForce), ("def:fortnightly amount of the allowance by way of salary", .inForce), ("def:fortnightly amount of the parliamentary allowance", .inForce), ("def:transitional fortnight", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/li/F2020L00542/4A", .inForce, [("1", .inForce), ("1/def:amount of base salary", .inForce), ("1/def:excluded portion of base salary", .inForce), ("2", .inForce), ("2/def:full fortnightly amount", .inForce), ("2/def:number of included days", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:full fortnightly amount", .inForce), ("4/def:number of included days", .inForce), ("4/def:number of included days/a", .inForce), ("4/def:number of included days/b", .inForce)]⟩
noncomputable def «4B» : Sec := ⟨"/au/li/F2020L00542/4B", .inForce, [("1", .inForce), ("1/def:amount of office holder’s salary", .inForce), ("1/def:excluded portion of office holder’s salary", .inForce), ("2", .inForce), ("2/def:full fortnightly amount", .inForce), ("2/def:number of included days", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:full fortnightly amount", .inForce), ("4/def:number of included days", .inForce), ("4/def:number of included days/a", .inForce), ("4/def:number of included days/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00542/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00542/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L00542/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L00542/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2020L00542/9", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «4A», «4B», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00542/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A", "4B"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00542
