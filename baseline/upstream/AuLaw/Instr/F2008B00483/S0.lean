import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2008B00483
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2008B00483/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2008B00483/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2008B00483/3", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:costs", .inForce), ("1/def:CSC", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2008B00483/4", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2008B00483/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2008B00483
