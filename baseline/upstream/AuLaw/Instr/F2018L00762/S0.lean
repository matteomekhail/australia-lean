import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00762
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00762/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00762/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00762/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00762/4", .inForce, [("def:Act", .inForce), ("def:GST", .inForce), ("def:GST exclusive market value", .inForce), ("def:passes the manufacture threshold", .inForce), ("def:price", .inForce), ("def:price/a", .inForce), ("def:price/b", .inForce), ("def:product price", .inForce), ("def:product price/a", .inForce), ("def:product price/b", .inForce), ("def:supply", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00762/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/def:total product price", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00762/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00762/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00762
