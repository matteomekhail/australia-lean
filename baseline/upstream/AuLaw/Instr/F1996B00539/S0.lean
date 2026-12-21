import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B00539
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B00539/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B00539/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B00539/3", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:ASIC", .inForce), ("1/def:CAR", .inForce), ("1/def:CASR", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B00539/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:Rate", .inForce), ("2/def:Rate/a", .inForce), ("2/def:Rate/a/i", .inForce), ("2/def:Rate/a/ii", .inForce), ("2/def:Rate/b", .inForce), ("2/def:Rate/c", .inForce), ("2/def:N", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6A", .inForce), ("6A/a", .inForce), ("6A/b", .inForce), ("6A/c", .inForce), ("6A/d", .inForce), ("6A/d/a", .inForce), ("6A/d/b", .inForce), ("7", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/li/F1996B00539/4A", .inForce, []⟩
noncomputable def «4B» : Sec := ⟨"/au/li/F1996B00539/4B", .inForce, []⟩
noncomputable def «4C» : Sec := ⟨"/au/li/F1996B00539/4C", .inForce, []⟩
noncomputable def «4AA» : Sec := ⟨"/au/li/F1996B00539/4AA", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B00539/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1996B00539/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1996B00539/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «4A», «4B», «4C», «4AA», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B00539/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A", "4B", "4C", "4AA"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B00539
