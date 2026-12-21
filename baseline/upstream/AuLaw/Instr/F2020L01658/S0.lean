import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01658
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L01658/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L01658/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L01658/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01658/4", .inForce, [("def:applicable button∕coin battery", .inForce), ("def:applicable button∕coin battery/a", .inForce), ("def:applicable button∕coin battery/b", .inForce), ("def:applicable button∕coin battery/b/i", .inForce), ("def:applicable button∕coin battery/b/ii", .inForce), ("def:application day", .inForce), ("def:Australian (Non", .inForce), ("def:Australian (Reclosable Packaging) Standard", .inForce), ("def:European (Non", .inForce), ("def:hearing aid", .inForce), ("def:International (Non", .inForce), ("def:International (Reclosable Packaging)", .inForce), ("def:Primary Batteries Standard", .inForce), ("def:US Poison Prevention Packaging Standard", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01658/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L01658/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L01658/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L01658/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2020L01658/9", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01658/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01658
