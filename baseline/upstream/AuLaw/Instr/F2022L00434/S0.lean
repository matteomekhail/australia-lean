import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00434
open AuLaw

noncomputable def «1.1» : Sec := ⟨"/au/li/F2022L00434/1.1", .inForce, []⟩
noncomputable def «1.2» : Sec := ⟨"/au/li/F2022L00434/1.2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «1.3» : Sec := ⟨"/au/li/F2022L00434/1.3", .inForce, []⟩
noncomputable def «1.4» : Sec := ⟨"/au/li/F2022L00434/1.4", .inForce, []⟩
noncomputable def «1.5» : Sec := ⟨"/au/li/F2022L00434/1.5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «1.6» : Sec := ⟨"/au/li/F2022L00434/1.6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩
noncomputable def «2.1» : Sec := ⟨"/au/li/F2022L00434/2.1", .inForce, []⟩
noncomputable def «2.2» : Sec := ⟨"/au/li/F2022L00434/2.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «2.3» : Sec := ⟨"/au/li/F2022L00434/2.3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «3.1» : Sec := ⟨"/au/li/F2022L00434/3.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3.2» : Sec := ⟨"/au/li/F2022L00434/3.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «3.3» : Sec := ⟨"/au/li/F2022L00434/3.3", .inForce, [("a", .inForce), ("i", .inForce), ("i/ii", .inForce), ("i/iii", .inForce)]⟩
noncomputable def «3.4» : Sec := ⟨"/au/li/F2022L00434/3.4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3.5» : Sec := ⟨"/au/li/F2022L00434/3.5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «3.6» : Sec := ⟨"/au/li/F2022L00434/3.6", .inForce, []⟩
noncomputable def «4.1» : Sec := ⟨"/au/li/F2022L00434/4.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4.2» : Sec := ⟨"/au/li/F2022L00434/4.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «4.3» : Sec := ⟨"/au/li/F2022L00434/4.3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «4.4» : Sec := ⟨"/au/li/F2022L00434/4.4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4.5» : Sec := ⟨"/au/li/F2022L00434/4.5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «5.1» : Sec := ⟨"/au/li/F2022L00434/5.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5.2» : Sec := ⟨"/au/li/F2022L00434/5.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «5.3» : Sec := ⟨"/au/li/F2022L00434/5.3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «5.4» : Sec := ⟨"/au/li/F2022L00434/5.4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.1», «1.2», «1.3», «1.4», «1.5», «1.6», «2.1», «2.2», «2.3», «3.1», «3.2», «3.3», «3.4», «3.5», «3.6», «4.1», «4.2», «4.3», «4.4», «4.5», «5.1», «5.2», «5.3», «5.4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00434/", "", "", secs,
  [⟨"1", ["1.1", "1.2", "1.3", "1.4", "1.5", "1.6"]⟩, ⟨"2", ["2.1", "2.2", "2.3"]⟩, ⟨"3", ["3.1", "3.2", "3.3", "3.4", "3.5", "3.6"]⟩, ⟨"4", ["4.1", "4.2", "4.3", "4.4", "4.5"]⟩, ⟨"5", ["5.1", "5.2", "5.3", "5.4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00434
