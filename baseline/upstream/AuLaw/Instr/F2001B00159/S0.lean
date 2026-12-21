import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2001B00159
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2001B00159/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2001B00159/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2001B00159/3", .inForce, [("def:Act", .inForce), ("def:designated war period", .inForce), ("def:interned", .inForce), ("def:interned/a", .inForce), ("def:interned/b", .inForce), ("def:Japanese military forces", .inForce), ("def:veteran", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2001B00159/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2001B00159/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2001B00159/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2001B00159
