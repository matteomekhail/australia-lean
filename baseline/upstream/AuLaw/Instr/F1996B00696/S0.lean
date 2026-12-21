import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B00696
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F1996B00696/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F1996B00696/sch1/2", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F1996B00696/1", .inForce, []⟩
noncomputable def «1A» : Sec := ⟨"/au/li/F1996B00696/1A", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B00696/2", .inForce, [("def:Act", .inForce), ("def:indexation day", .inForce), ("def:index number", .inForce), ("def:March quarter", .inForce), ("def:prescribed fee", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B00696/3", .inForce, []⟩
noncomputable def «3A» : Sec := ⟨"/au/li/F1996B00696/3A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «3B» : Sec := ⟨"/au/li/F1996B00696/3B", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:base March quarter", .inForce), ("4/def:reference March quarter", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B00696/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B00696/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:commencement day", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «1», «1A», «2», «3», «3A», «3B», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B00696/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2"]⟩, ⟨"1", ["1", "1A"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A", "3B"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B00696
