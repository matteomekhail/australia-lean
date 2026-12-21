import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00761
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00761/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00761/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00761/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00761/4", .inForce, [("def:Act", .inForce), ("def:customs value", .inForce), ("def:overseas freight", .inForce), ("def:overseas insurance", .inForce), ("def:passes the importation threshold", .inForce), ("def:product value", .inForce), ("def:product value/a", .inForce), ("def:product value/b", .inForce), ("def:total declared value", .inForce), ("def:total declared value/a", .inForce), ("def:total declared value/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00761/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/def:total product value", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00761/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00761/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00761
