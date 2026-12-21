import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00389
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00389/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L00389/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L00389/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00389/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00389/4", .inForce, [("def:Act", .inForce), ("def:blood", .inForce), ("def:blood components", .inForce), ("def:blood components/a", .inForce), ("def:blood components/b", .inForce), ("def:blood components/c", .inForce), ("def:blood components/d", .inForce), ("def:Guide", .inForce), ("def:haematopoietic progenitor cells", .inForce), ("def:HBV", .inForce), ("def:HCV", .inForce), ("def:HIV-1", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00389/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00389/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L00389/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:Guide,", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L00389/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L00389/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00389/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00389
