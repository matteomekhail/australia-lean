import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2012L02492
open AuLaw

noncomputable def «1A» : Sec := ⟨"/au/li/F2012L02492/1A", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2012L02492/1", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2012L02492/2", .inForce, [("1", .inForce), ("1/def:ACC Register", .inForce), ("1/def:Act", .inForce), ("1/def:Commonwealth employee", .inForce), ("1/def:Commonwealth employer", .inForce), ("1/def:FMA Agency", .inForce), ("1/def:home employer", .inForce), ("1/def:home employment", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2012L02492/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2012L02492/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2012L02492/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/i/ii", .inForce), ("2/i/iii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2012L02492/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2012L02492/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1A», «1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2012L02492/", "", "", secs,
  [⟨"1", ["1A", "1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2012L02492
