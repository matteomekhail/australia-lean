import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01557
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01557/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01557/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01557/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01557/4", .inForce, [("def:2025-26 levy period", .inForce), ("def:ASIC Levy Regulations", .inForce), ("def:claims handling and settling services providers sub-sector", .inForce), ("def:credit intermediaries sub-sector", .inForce), ("def:credit providers sub-sector", .inForce), ("def:custodians sub-sector", .inForce), ("def:deposit product providers sub-sector", .inForce), ("def:insurance product distributors sub-sector", .inForce), ("def:insurance product providers sub-sector", .inForce), ("def:large futures exchange participants sub-sector", .inForce), ("def:large securities exchange participants sub-sector", .inForce), ("def:licensees that provide only general advice to retail or wholesale clients sub", .inForce), ("def:licensees that provide personal advice on relevant financial products to retail clients sub-sector", .inForce), ("def:licensees that provide personal advice to retail clients on only products that are not relevant financial products sub-sector", .inForce), ("def:managed discretionary account providers sub-sector", .inForce), ("def:margin lenders sub-sector", .inForce), ("def:operators of investor directed portfolio services sub-sector", .inForce), ("def:payment product providers sub-sector", .inForce), ("def:responsible entities sub-sector", .inForce), ("def:retail over", .inForce), ("def:risk management product providers sub-sector", .inForce), ("def:securities dealers sub-sector", .inForce), ("def:small and medium amount credit providers sub-sector", .inForce), ("def:sub-sector", .inForce), ("def:superannuation trustees sub-sector", .inForce), ("def:the Act", .inForce), ("def:traditional trustee company service providers sub-sector", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01557/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01557/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01557/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01557/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01557
