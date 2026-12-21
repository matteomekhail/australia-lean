import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A01309
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A01309/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A01309/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A01309/3", .inForce, [("def:contribution year", .inForce), ("def:medical indemnity insurer", .inForce), ("def:premium income", .inForce), ("def:run", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A01309/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A01309/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A01309/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A01309/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2A", .inForce), ("2A/def:applicable rate", .inForce), ("2A/def:net premium", .inForce), ("3", .inForce), ("3/def:consideration", .inForce), ("3/def:GST", .inForce), ("3/def:medical indemnity cover", .inForce), ("3/def:medical practitioner", .inForce), ("3/def:supply", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A01309/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A01309/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A01309
