import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01805
open AuLaw

noncomputable def «sch1/1.1.08» : Sec := ⟨"/au/li/F2021L01805/sch1/1.1.08", .repealed, []⟩
noncomputable def «sch1/1.1.09» : Sec := ⟨"/au/li/F2021L01805/sch1/1.1.09", .repealed, []⟩
noncomputable def «sch1/1.1.13» : Sec := ⟨"/au/li/F2021L01805/sch1/1.1.13", .repealed, []⟩
noncomputable def «sch6/6.2.1» : Sec := ⟨"/au/li/F2021L01805/sch6/6.2.1", .repealed, []⟩
noncomputable def «sch7/7.2.1» : Sec := ⟨"/au/li/F2021L01805/sch7/7.2.1", .repealed, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2021L01805/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01805/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01805/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01805/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01805/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01805/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01805/7", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6A", .inForce), ("6A/a", .inForce), ("6A/b", .inForce), ("6A/b/i", .inForce), ("6A/b/ii", .inForce), ("6A/b/iii", .inForce), ("6A/c", .inForce), ("6B", .inForce), ("6C", .inForce), ("7", .inForce), ("7/def:patient’s eligible telehealth practitioner", .inForce), ("7/def:patient’s eligible telehealth practitioner/a", .inForce), ("7/def:patient’s eligible telehealth practitioner/b", .inForce), ("7/def:patient’s eligible telehealth practitioner/c", .inForce), ("7/def:patient’s eligible telehealth practitioner/c/i", .inForce), ("7/def:patient’s eligible telehealth practitioner/c/ii", .inForce), ("7/def:patient’s eligible telehealth practitioner/d", .inForce), ("7/def:patient’s eligible telehealth practitioner/d/i", .inForce), ("7/def:patient’s eligible telehealth practitioner/d/ii", .inForce), ("7/def:patient’s eligible telehealth practitioner/e", .inForce), ("7/def:patient’s eligible telehealth practitioner/e/i", .inForce), ("7/def:patient’s eligible telehealth practitioner/e/ii", .inForce), ("7/def:patient’s eligible telehealth practitioner/f", .inForce), ("7/def:patient’s eligible telehealth practitioner/f/i", .inForce), ("7/def:patient’s eligible telehealth practitioner/f/ii", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/b/i", .inForce), ("10/b/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L01805/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L01805/9", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7A", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1.1.08», «sch1/1.1.09», «sch1/1.1.13», «sch6/6.2.1», «sch7/7.2.1», «1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01805/", "", "", secs,
  [⟨"", ["sch1/1.1.08", "sch1/1.1.09", "sch1/1.1.13", "sch6/6.2.1", "sch7/7.2.1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01805
