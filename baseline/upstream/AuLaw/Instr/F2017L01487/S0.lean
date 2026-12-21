import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01487
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L01487/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L01487/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/b/iii", .inForce), ("4/c", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2017L01487/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2017L01487/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01487/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L01487/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L01487/4", .inForce, [("def:Act", .inForce), ("def:Agreement", .inForce), ("def:Agreement on Implementation of Article VII of the General Agreement on Tariffs and Trade 1994", .inForce), ("def:Harmonized System", .inForce), ("def:non", .inForce), ("def:originating materials", .inForce), ("def:production", .inForce), ("def:territory of Australia", .inForce), ("def:territory of Singapore", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L01487/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L01487/6", .inForce, [("1", .inForce), ("1/def:customs value", .inForce), ("1/def:value of non", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L01487/7", .inForce, [("1", .inForce), ("1/def:customs value", .inForce), ("1/def:value of originating materials", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L01487/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L01487/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01487/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01487
