import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00536
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00536/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00536/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00536/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00536/4", .inForce, [("def:Act", .inForce), ("def:Convention on the Elimination of All Forms of Discrimination Against Women", .inForce), ("def:Convention on the Rights of the Child", .inForce), ("def:International Covenant on Economic, Social and Cultural Rights", .inForce), ("def:International Labour Organization’s Convention concerning Employment Policy", .inForce), ("def:International Labour Organization’s Convention concerning Vocational Guidance and Vocational Training in the Development of Human Resources", .inForce), ("def:program", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00536/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00536/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("c/iv", .inForce), ("c/v", .inForce), ("d", .inForce), ("e", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00536/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00536
