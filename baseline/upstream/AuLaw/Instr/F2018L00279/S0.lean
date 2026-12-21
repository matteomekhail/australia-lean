import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00279
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00279/1", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00279/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00279/4", .inForce, [("def:Act", .inForce), ("def:Department", .inForce), ("def:officer", .inForce), ("def:Regulations", .inForce), ("def:unlawful non-citizen", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00279/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00279/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00279/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00279/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00279
