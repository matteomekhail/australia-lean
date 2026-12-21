import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00969
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00969/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00969/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00969/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00969/4", .inForce, [("def:Act", .inForce), ("def:contact abuse", .inForce), ("def:contact abuse/a", .inForce), ("def:contact abuse/b", .inForce), ("def:exposure abuse", .inForce), ("def:extreme circumstances", .inForce), ("def:extreme circumstances/a", .inForce), ("def:extreme circumstances/b", .inForce), ("def:extreme circumstances/b/i", .inForce), ("def:extreme circumstances/b/ii", .inForce), ("def:institutionally vulnerable", .inForce), ("def:institutionally vulnerable/a", .inForce), ("def:institutionally vulnerable/b", .inForce), ("def:institutionally vulnerable/c", .inForce), ("def:institutionally vulnerable/d", .inForce), ("def:institutionally vulnerable/e", .inForce), ("def:penetrative abuse", .inForce), ("def:relevant sexual abuse", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00969/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00969/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00969/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00969
