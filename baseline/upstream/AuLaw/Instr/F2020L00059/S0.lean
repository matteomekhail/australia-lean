import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00059
open AuLaw

noncomputable def «sch5/1» : Sec := ⟨"/au/li/F2020L00059/sch5/1", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2020L00059/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2020L00059/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00059/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00059/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00059/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00059/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00059/6", .inForce, [("def:Act", .inForce), ("def:approved medical practitioner", .inForce), ("def:approved pharmacist", .inForce), ("def:brand", .inForce), ("def:extemporaneously", .inForce), ("def:listed drug", .inForce), ("def:pharmaceutical benefit", .inForce), ("def:pharmaceutical item", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L00059/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L00059/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2020L00059/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch5/1», «1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00059/", "", "", secs,
  [⟨"", ["sch5/1"]⟩, ⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00059
