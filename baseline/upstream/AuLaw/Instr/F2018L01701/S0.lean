import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01701
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01701/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01701/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01701/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01701/4", .inForce, [("def:Act", .inForce), ("def:digital banner advertising", .inForce), ("def:digital banner advertising/a", .inForce), ("def:digital banner advertising/b", .inForce), ("def:electronic message", .inForce), ("def:electronic message/a", .inForce), ("def:electronic message/a/i", .inForce), ("def:electronic message/a/ii", .inForce), ("def:electronic message/b", .inForce), ("def:electronic message/b/i", .inForce), ("def:electronic message/b/ii", .inForce), ("def:electronic message/b/iii", .inForce), ("def:electronic message/b/iv", .inForce), ("def:listed carriage service", .inForce), ("def:message", .inForce), ("def:message/a", .inForce), ("def:message/b", .inForce), ("def:message/c", .inForce), ("def:message/d", .inForce), ("def:message/e", .inForce), ("def:message/f", .inForce), ("def:telephony", .inForce), ("def:telephony/a", .inForce), ("def:telephony/b", .inForce), ("def:voice call", .inForce), ("def:voice call/a", .inForce), ("def:voice call/b", .inForce), ("def:voice call/c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01701/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01701/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01701/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01701/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01701/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01701/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01701
