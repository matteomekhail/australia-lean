import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2003B00173
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2003B00173/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2003B00173/sch1/2", .inForce, []⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2003B00173/sch1/3", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2003B00173/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2003B00173/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2003B00173/3", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:financial year", .inForce), ("1/def:small transferring financial institution", .inForce), ("1/def:small transferring financial institution/a", .inForce), ("1/def:small transferring financial institution/b", .inForce), ("1/def:small transferring financial institution/b/i", .inForce), ("1/def:small transferring financial institution/b/ii", .inForce), ("1/def:small transferring financial institution/b/iii", .inForce), ("1/def:special purpose company", .inForce), ("1/def:special purpose company/a", .inForce), ("1/def:special purpose company/b", .inForce), ("1/def:special purpose company/b/i", .inForce), ("1/def:special purpose company/b/ii", .inForce), ("1/def:special purpose company/b/iii", .inForce), ("1/def:special purpose company/c", .inForce), ("1/def:special purpose company/d", .inForce), ("1/def:special purpose company/d/i", .inForce), ("1/def:special purpose company/d/ii", .inForce), ("1/def:special purpose company/d/iii", .inForce), ("1/def:special purpose company/e", .inForce), ("1/def:special purpose company/e/i", .inForce), ("1/def:special purpose company/e/ii", .inForce), ("1/def:special purpose company/e/iii", .inForce), ("1/def:special purpose company/f", .inForce), ("1/def:special purpose company/f/i", .inForce), ("1/def:special purpose company/f/ii", .inForce), ("1/def:transferring financial institution of a State or Territory", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2003B00173/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("5", .inForce), ("6", .inForce), ("6/def:previous indexable amount", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("10/def:CPI number", .inForce), ("10/def:earlier CPI number", .inForce), ("10/def:latest CPI number", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2003B00173/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2003B00173/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:amending regulations", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2003B00173/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:amending regulations", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2003B00173/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2003B00173
