import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2015L00113
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2015L00113/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2015L00113/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2015L00113/2", .inForce, [("1", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2015L00113/3", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:approved form", .inForce), ("1/def:CAA", .inForce), ("1/def:CAR", .inForce), ("1/def:CASA", .inForce), ("1/def:CASR", .inForce), ("1/def:CDCL", .inForce), ("1/def:Convention", .inForce), ("1/def:Dictionary", .inForce), ("1/def:IDERA", .inForce), ("1/def:personal information", .inForce), ("1/def:Protocol", .inForce), ("1/def:Protocol object", .inForce), ("1/def:Part 47 registered", .inForce), ("1/def:Note: For the meaning of “airframe” and “helicopter”, see Article 1 of the Protocol. Among other requirements, only “airframes” which are type certificated to transport at least 8 persons ( including crew) or goods in excess of 2750 kilograms and “helicopters” which are type certificated to transport at least 5 persons (including crew) or goods in excess of 450 kilograms are subject to the Protocol.", .inForce), ("1/def:Note: The exclusion from the Protocol of aircraft objects that are used in in military, customs or police services is only relevant for the purposes of the application of these Rules where the registration holder of such airframe or helicopter itself uses the aircraft in military, customs or police services.", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2015L00113/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2015L00113/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2015L00113/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2015L00113/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2015L00113/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2015L00113/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2015L00113/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2015L00113
