import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01180
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01180/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L01180/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L01180/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L01180/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ia", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ia", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/c/iv", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ia", .inForce), ("2/b/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L01180/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("5", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2025L01180/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2025L01180/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2025L01180/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2025L01180/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01180/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01180/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01180/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01180/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01180/6", .inForce, [("def:accredited ART centre", .inForce), ("def:Act", .inForce), ("def:approved ex", .inForce), ("def:approved hospital authority", .inForce), ("def:approved medical practitioner", .inForce), ("def:approved pharmacist", .inForce), ("def:Approved Pharmacists Commonwealth Price Determination", .inForce), ("def:approved supplier", .inForce), ("def:CTG registered patient", .inForce), ("def:CTG Special Arrangement", .inForce), ("def:dispensed price", .inForce), ("def:dispensed price/a", .inForce), ("def:dispensed price/b", .inForce), ("def:IVF pharmaceutical benefit", .inForce), ("def:listed brand", .inForce), ("def:maximum quantity", .inForce), ("def:pack quantity", .inForce), ("def:pharmaceutical benefit", .inForce), ("def:pharmaceutical item", .inForce), ("def:price to pharmacists", .inForce), ("def:proportional ex", .inForce), ("def:ready", .inForce), ("def:ready", .inForce), ("def:RTAC Accredited Unit number", .inForce), ("def:special arrangement supply", .inForce), ("def:special arrangement supply/a", .inForce), ("def:special arrangement supply/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01180/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01180/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01180/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01180/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01180
