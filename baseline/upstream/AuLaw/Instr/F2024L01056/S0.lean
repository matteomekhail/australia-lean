import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01056
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L01056/1", .inForce, []⟩
noncomputable def «1~2» : Sec := ⟨"/au/li/F2024L01056/1~2", .inForce, [("def:ACT Divisional Branch", .inForce), ("def:Administered Division", .inForce), ("def:Administered Divisional Branches", .inForce), ("def:Administrator", .inForce), ("def:CFMEU", .inForce), ("def:Construction and General Division", .inForce), ("def:Determination", .inForce), ("def:Divisional Branch Council", .inForce), ("def:Divisional Branch Trustee", .inForce), ("def:Divisional Branches", .inForce), ("def:Divisional Conference", .inForce), ("def:Divisional Executive", .inForce), ("def:Divisional Rules", .inForce), ("def:Divisional Trustee", .inForce), ("def:FW Act", .inForce), ("def:FWRO Act", .inForce), ("def:General Manager", .inForce), ("def:National Collegiate", .inForce), ("def:National Rules", .inForce), ("def:NSW Divisional Branch", .inForce), ("def:Qld NT Divisional Branch", .inForce), ("def:SA Divisional Branch", .inForce), ("def:Scheme", .inForce), ("def:Special Purpose Auditor", .inForce), ("def:Vic-Tas Divisional Branch", .inForce), ("def:WA Divisional Branch", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L01056/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2024L01056/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2024L01056/12", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2024L01056/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2024L01056/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2024L01056/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2024L01056/16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L01056/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2~2» : Sec := ⟨"/au/li/F2024L01056/2~2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L01056/3", .inForce, []⟩
noncomputable def «3~2» : Sec := ⟨"/au/li/F2024L01056/3~2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L01056/4", .inForce, []⟩
noncomputable def «4~2» : Sec := ⟨"/au/li/F2024L01056/4~2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L01056/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L01056/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L01056/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L01056/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L01056/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/c/iv", .inForce), ("1/d", .inForce), ("1/e", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «1~2», «10», «11», «12», «13», «14», «15», «16», «2», «2~2», «3», «3~2», «4», «4~2», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01056/", "", "", secs,
  [⟨"1", ["1", "1~2"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2", "2~2"]⟩, ⟨"3", ["3", "3~2"]⟩, ⟨"4", ["4", "4~2"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01056
