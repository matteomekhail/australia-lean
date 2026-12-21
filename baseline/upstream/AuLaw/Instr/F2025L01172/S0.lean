import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01172
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01172/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01172/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01172/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01172/4", .inForce, [("def:ACMA", .inForce), ("def:Act", .inForce), ("def:company secretary", .inForce), ("def:director", .inForce), ("def:Eligible Revenue Determination", .inForce), ("def:eligible statutory declaration", .inForce), ("def:gross telecommunications sales revenue", .inForce), ("def:initial sales revenue", .inForce), ("def:specified timeframe", .inForce), ("def:ultimate Australian parent entity", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01172/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01172/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01172/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01172/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01172
