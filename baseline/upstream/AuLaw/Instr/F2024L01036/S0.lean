import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01036
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01036/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L01036/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2024L01036/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2024L01036/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2024L01036/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2024L01036/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01036/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01036/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01036/4", .inForce, [("def:Act", .inForce), ("def:active ingredient", .inForce), ("def:batch number", .inForce), ("def:batch number prefix", .inForce), ("def:capsule", .inForce), ("def:contact details of the sponsor", .inForce), ("def:contact details of the sponsor/a", .inForce), ("def:contact details of the sponsor/a/i", .inForce), ("def:contact details of the sponsor/a/ii", .inForce), ("def:contact details of the sponsor/b", .inForce), ("def:expiry date", .inForce), ("def:expiry date prefix", .inForce), ("def:ICH Q3D guideline document", .inForce), ("def:manufacturing licence", .inForce), ("def:MDMA hydrochloride", .inForce), ("def:MDMA hydrochloride product", .inForce), ("def:MDMA hydrochloride product/a", .inForce), ("def:MDMA hydrochloride product/b", .inForce), ("def:Ph Eur", .inForce), ("def:quantity of the MDMA hydrochloride product", .inForce), ("def:Regulations", .inForce), ("def:stated content", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01036/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01036/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L01036/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L01036/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01036/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01036
