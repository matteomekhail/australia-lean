import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2015L02111
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2015L02111/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2015L02111/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2015L02111/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2015L02111/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2015L02111/5", .inForce, [("def:Act", .inForce), ("def:index number", .inForce), ("def:interest period", .inForce), ("def:unclaimed amount", .inForce), ("def:unclaimed amount/a", .inForce), ("def:unclaimed amount/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2015L02111/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2015L02111/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2015L02111/8", .inForce, [("1", .inForce), ("1/def:amount", .inForce), ("1/def:days interest payable", .inForce), ("1/def:days in the financial year", .inForce), ("1/def:interest rate", .inForce), ("1/def:interest rate/a", .inForce), ("1/def:interest rate/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2015L02111/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2015L02111
