import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B02071
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B02071/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B02071/2", .inForce, [("def:depleted uranium", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «2A» : Sec := ⟨"/au/li/F1996B02071/2A", .inForce, []⟩
noncomputable def «2AB» : Sec := ⟨"/au/li/F1996B02071/2AB", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2AC» : Sec := ⟨"/au/li/F1996B02071/2AC", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «2B» : Sec := ⟨"/au/li/F1996B02071/2B", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B02071/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B02071/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/li/F1996B02071/4A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/def:heavy water", .inForce), ("3/def:nuclear grade graphite", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B02071/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1996B02071/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1996B02071/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «2A», «2AB», «2AC», «2B», «3», «4», «4A», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B02071/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2A", "2AB", "2AC", "2B"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B02071
