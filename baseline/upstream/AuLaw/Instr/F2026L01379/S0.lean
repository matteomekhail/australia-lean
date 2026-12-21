import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01379
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01379/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01379/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01379/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01379/4", .inForce, [("def:2026", .inForce), ("def:ASIC Levy Regulations", .inForce), ("def:claims handling and settling services providers sub", .inForce), ("def:credit intermediaries sub", .inForce), ("def:credit providers sub", .inForce), ("def:custodians sub", .inForce), ("def:deposit product providers sub", .inForce), ("def:insurance product distributors sub", .inForce), ("def:insurance product providers sub", .inForce), ("def:large futures exchange participants sub", .inForce), ("def:large securities exchange participants sub", .inForce), ("def:licensed personal advice sub", .inForce), ("def:licensees that provide only general advice to retail or wholesale clients sub", .inForce), ("def:licensees that provide personal advice on relevant financial products to retail clients sub", .inForce), ("def:licensees that provide personal advice to retail clients on only products that are not relevant financial products sub", .inForce), ("def:managed discretionary account providers sub", .inForce), ("def:margin lenders sub", .inForce), ("def:operators of investor directed portfolio services sub", .inForce), ("def:payment product providers sub", .inForce), ("def:responsible entities sub", .inForce), ("def:retail over", .inForce), ("def:risk management product providers sub", .inForce), ("def:securities dealers sub", .inForce), ("def:small and medium amount credit providers sub", .inForce), ("def:sub", .inForce), ("def:superannuation trustees sub", .inForce), ("def:the Act", .inForce), ("def:traditional trustee company service providers sub", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01379/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01379/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01379/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01379/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01379
