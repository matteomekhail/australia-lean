import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01479
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01479/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01479/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01479/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01479/4", .inForce, [("def:Act", .inForce), ("def:Convention on the Elimination of all Forms of Discrimination Against Women", .inForce), ("def:Convention on the Rights of Persons with Disabilities", .inForce), ("def:Convention on the Rights of the Child", .inForce), ("def:International Convention on the Elimination of all Forms of Racial Discrimination", .inForce), ("def:International Covenant on Civil and Political Rights", .inForce), ("def:International Covenant on Economic, Social and Cultural Rights", .inForce), ("def:International Labour Organization’s Convention Concerning Employment Policy", .inForce), ("def:International Labour Organization’s Convention Concerning Vocational Guidance and Vocational Training in the Development of Human Resources", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01479/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01479/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01479
