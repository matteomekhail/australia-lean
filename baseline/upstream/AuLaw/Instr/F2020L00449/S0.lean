import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00449
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00449/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00449/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00449/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00449/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00449/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:associated MDO", .inForce), ("1/def:GST", .inForce), ("1/def:paid by", .inForce), ("1/def:private medical practice", .inForce), ("1/def:run", .inForce), ("1/def:standard medical indemnity cover", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00449/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/i", .inForce), ("2/g/ii", .inForce), ("2/g/iii", .inForce), ("2/h", .inForce), ("2/h/i", .inForce), ("2/h/ii", .inForce), ("2/h/iii", .inForce), ("2/i", .inForce), ("2/i/i", .inForce), ("2/i/ii", .inForce), ("2/i/iii", .inForce), ("2/i/iv", .inForce), ("2/j", .inForce), ("2/j/i", .inForce), ("2/j/ii", .inForce), ("2/j/iii", .inForce), ("2/j/iv", .inForce), ("2/k", .inForce), ("2/k/i", .inForce), ("2/k/ii", .inForce), ("2/k/iii", .inForce), ("2/k/iv", .inForce), ("2/k/v", .inForce), ("2/k/vi", .inForce), ("2/k/vii", .inForce), ("2/k/viii", .inForce), ("2/l", .inForce), ("2/l/i", .inForce), ("2/l/ii", .inForce), ("2/l/iii", .inForce), ("2/m", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/h/i", .inForce), ("3/h/ii", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00449/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00449
