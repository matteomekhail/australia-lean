import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00899
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00899/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00899/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00899/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00899/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00899/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00899/6", .inForce, [("def:APS", .inForce), ("def:Commonwealth company", .inForce), ("def:Commonwealth entity", .inForce), ("def:employer superannuation contribution", .inForce), ("def:office holder", .inForce), ("def:reference salary", .inForce), ("def:relevant principal determination", .inForce), ("def:total remuneration", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00899/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00899/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/e/i", .inForce), ("4/e/ii", .inForce), ("4/e/iii", .inForce), ("4/e/iv", .inForce), ("4/f", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00899/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00899
