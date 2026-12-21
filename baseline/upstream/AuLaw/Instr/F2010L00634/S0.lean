import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2010L00634
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2010L00634/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2010L00634/sch1/2", .inForce, []⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2010L00634/sch1/3", .inForce, []⟩
noncomputable def «sch2/1» : Sec := ⟨"/au/li/F2010L00634/sch2/1", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2010L00634/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2010L00634/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2010L00634/3", .inForce, [("def:Act", .inForce), ("def:Australian credit licence", .inForce), ("def:credit provider licence", .inForce), ("def:indexable matter", .inForce), ("def:lessor licence", .inForce), ("def:National Credit Act", .inForce), ("def:National Credit Regulations", .inForce), ("def:registered person", .inForce), ("def:Transitional Act", .inForce), ("def:Transitional Regulations", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2010L00634/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2010L00634/5", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2010L00634/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/def:CPI number", .inForce), ("4/def:earlier CPI number", .inForce), ("4/def:latest CPI number", .inForce), ("4/def:previous indexable amount", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2010L00634/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch2/1», «1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2010L00634/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch2/1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2010L00634
