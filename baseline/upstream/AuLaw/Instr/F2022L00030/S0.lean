import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00030
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L00030/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L00030/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00030/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00030/4", .inForce, [("def:ANZSIC", .inForce), ("def:auxiliary insurance industry", .inForce), ("def:contents", .inForce), ("def:covered insurance policies", .inForce), ("def:covered insurance policies/a", .inForce), ("def:covered insurance policies/b", .inForce), ("def:covered insurance policies/c", .inForce), ("def:covered insurance policies/d", .inForce), ("def:exempt", .inForce), ("def:general insurance industry", .inForce), ("def:good", .inForce), ("def:home building", .inForce), ("def:price", .inForce), ("def:real property", .inForce), ("def:residential building", .inForce), ("def:service", .inForce), ("def:State or Territory authority", .inForce), ("def:strata title residence", .inForce), ("def:supply", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L00030/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L00030/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L00030/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00030/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00030
