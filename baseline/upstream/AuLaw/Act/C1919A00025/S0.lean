import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C1919A00025
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C1919A00025/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C1919A00025/2", .inForce, [("def:Finance Minister", .inForce), ("def:Registrar", .inForce), ("def:Registry", .inForce), ("def:Security", .inForce), ("def:Stock", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C1919A00025/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C1919A00025/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/act/C1919A00025/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/act/C1919A00025/5A", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce)]⟩
noncomputable def «5B» : Sec := ⟨"/au/act/C1919A00025/5B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «5BA» : Sec := ⟨"/au/act/C1919A00025/5BA", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «5C» : Sec := ⟨"/au/act/C1919A00025/5C", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «5D» : Sec := ⟨"/au/act/C1919A00025/5D", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce)]⟩
noncomputable def «5E» : Sec := ⟨"/au/act/C1919A00025/5E", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C1919A00025/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/act/C1919A00025/6A", .inForce, []⟩
noncomputable def «6B» : Sec := ⟨"/au/act/C1919A00025/6B", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C1919A00025/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «5A», «5B», «5BA», «5C», «5D», «5E», «6», «6A», «6B», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C1919A00025/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A", "5B", "5BA", "5C", "5D", "5E"]⟩, ⟨"6", ["6", "6A", "6B"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C1919A00025
