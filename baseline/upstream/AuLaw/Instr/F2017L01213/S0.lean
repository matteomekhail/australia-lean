import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01213
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L01213/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L01213/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2017L01213/11", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01213/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L01213/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L01213/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L01213/5", .inForce, [("def:Act", .inForce), ("def:ART Guidelines", .inForce), ("def:first polar body transfer", .inForce), ("def:germinal vesicle transfer", .inForce), ("def:maternal spindle transfer", .inForce), ("def:Objective Criteria for Unsuitable Embryos", .inForce), ("def:pronuclear transfer", .inForce), ("def:second polar body transfer", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L01213/6", .inForce, []⟩
noncomputable def «6A» : Sec := ⟨"/au/li/F2017L01213/6A", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L01213/7", .inForce, []⟩
noncomputable def «7A» : Sec := ⟨"/au/li/F2017L01213/7A", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «7B» : Sec := ⟨"/au/li/F2017L01213/7B", .inForce, []⟩
noncomputable def «7C» : Sec := ⟨"/au/li/F2017L01213/7C", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «7D» : Sec := ⟨"/au/li/F2017L01213/7D", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «7E» : Sec := ⟨"/au/li/F2017L01213/7E", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «7F» : Sec := ⟨"/au/li/F2017L01213/7F", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «7G» : Sec := ⟨"/au/li/F2017L01213/7G", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «7H» : Sec := ⟨"/au/li/F2017L01213/7H", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7J» : Sec := ⟨"/au/li/F2017L01213/7J", .inForce, []⟩
noncomputable def «7K» : Sec := ⟨"/au/li/F2017L01213/7K", .inForce, []⟩
noncomputable def «7L» : Sec := ⟨"/au/li/F2017L01213/7L", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7M» : Sec := ⟨"/au/li/F2017L01213/7M", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L01213/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L01213/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «6A», «7», «7A», «7B», «7C», «7D», «7E», «7F», «7G», «7H», «7J», «7K», «7L», «7M», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01213/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7", "7A", "7B", "7C", "7D", "7E", "7F", "7G", "7H", "7J", "7K", "7L", "7M"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01213
