import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01645
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01645/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L01645/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L01645/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("1/b/vi", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01645/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01645/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01645/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01645/5", .inForce, [("def:Act", .inForce), ("def:Allocable Share", .inForce), ("def:Controlling Interest", .inForce), ("def:Direct Ownership Interest", .inForce), ("def:Domestic Top-up Tax Amount", .inForce), ("def:Filing Constituent Entity", .inForce), ("def:Financial Accounting Net Income or Loss", .inForce), ("def:Flow-through Entity", .inForce), ("def:GloBE Income", .inForce), ("def:IIR Top-up Tax Amount", .inForce), ("def:Indirect Ownership Interest", .inForce), ("def:Insurance Investment Entity", .inForce), ("def:ITAA 1997", .inForce), ("def:Low-Taxed Constituent Entity", .inForce), ("def:Ownership Interest", .inForce), ("def:Parent Entity", .inForce), ("def:Reverse Hybrid Entity", .inForce), ("def:Stateless Constituent Entity", .inForce), ("def:Tax Transparent Entity", .inForce), ("def:Top-up Tax", .inForce), ("def:Total UTPR Top-up Tax Amount", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01645/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01645/7", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01645/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01645/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01645/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01645
