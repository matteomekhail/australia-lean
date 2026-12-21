import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2012L02037
open AuLaw

noncomputable def «1.1» : Sec := ⟨"/au/li/F2012L02037/1.1", .inForce, []⟩
noncomputable def «1.2» : Sec := ⟨"/au/li/F2012L02037/1.2", .inForce, []⟩
noncomputable def «1.3» : Sec := ⟨"/au/li/F2012L02037/1.3", .inForce, [("def:ABN", .inForce), ("def:ACN", .inForce), ("def:Act", .inForce)]⟩
noncomputable def «4.1.1» : Sec := ⟨"/au/li/F2012L02037/4.1.1", .inForce, []⟩
noncomputable def «4.1.2» : Sec := ⟨"/au/li/F2012L02037/4.1.2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4.1.3» : Sec := ⟨"/au/li/F2012L02037/4.1.3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/i", .inForce), ("2/i/ii", .inForce), ("2/i/iii", .inForce), ("2/c", .inForce)]⟩
noncomputable def «4.1.4» : Sec := ⟨"/au/li/F2012L02037/4.1.4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4.1.5» : Sec := ⟨"/au/li/F2012L02037/4.1.5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4.1.6» : Sec := ⟨"/au/li/F2012L02037/4.1.6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce)]⟩
noncomputable def «4.1.7» : Sec := ⟨"/au/li/F2012L02037/4.1.7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5.1» : Sec := ⟨"/au/li/F2012L02037/5.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/i", .inForce), ("3/i/ii", .inForce), ("3/i/iii", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.1», «1.2», «1.3», «4.1.1», «4.1.2», «4.1.3», «4.1.4», «4.1.5», «4.1.6», «4.1.7», «5.1»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2012L02037/", "", "", secs,
  [⟨"1", ["1.1", "1.2", "1.3"]⟩, ⟨"4", ["4.1.1", "4.1.2", "4.1.3", "4.1.4", "4.1.5", "4.1.6", "4.1.7"]⟩, ⟨"5", ["5.1"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2012L02037
