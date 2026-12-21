import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00022
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00022/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00022/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00022/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00022/4", .inForce, [("def:Act", .inForce), ("def:constitutional corporation", .inForce), ("def:eligible person", .inForce), ("def:eligible person/a", .inForce), ("def:eligible person/a/b", .inForce), ("def:International Covenant on Economic, Social and Cultural Rights", .inForce), ("def:International Labour Organization’s Convention concerning Employment Policy", .inForce), ("def:International Labour Organization’s Convention concerning Vocational Guidance and Vocational Training in the Development of Human Resources", .inForce), ("def:program", .inForce), ("def:RJED", .inForce), ("def:RJED employee", .inForce), ("def:RJED Program", .inForce), ("def:RJED recipient", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00022/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/a/v", .inForce), ("2/a/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00022/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00022/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00022/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00022/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00022
