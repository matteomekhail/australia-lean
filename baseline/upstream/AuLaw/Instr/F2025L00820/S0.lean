import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00820
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00820/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00820/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00820/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00820/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00820/4", .inForce, [("def:Act", .inForce), ("def:Australia Travel Declaration", .inForce), ("def:Australia Travel Declaration/a", .inForce), ("def:Australia Travel Declaration/b", .inForce), ("def:Australia Travel Declaration pass", .inForce), ("def:authorised system", .inForce), ("def:designated yellow fever vaccination centre", .inForce), ("def:health administration authority", .inForce), ("def:Home Affairs Department", .inForce), ("def:Home Affairs Minister", .inForce), ("def:international vaccination certificate", .inForce), ("def:international vaccination certificate/a", .inForce), ("def:international vaccination certificate/b", .inForce), ("def:passenger card", .inForce), ("def:relevant official", .inForce), ("def:relevant official/a", .inForce), ("def:relevant official/b", .inForce), ("def:relevant official/c", .inForce), ("def:relevant official/d", .inForce), ("def:relevant official/e", .inForce), ("def:SmartGate", .inForce), ("def:yellow fever risk country or area", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00820/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00820/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00820/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00820/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «9A» : Sec := ⟨"/au/li/F2025L00820/9A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00820/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00820/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9A", "9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00820
