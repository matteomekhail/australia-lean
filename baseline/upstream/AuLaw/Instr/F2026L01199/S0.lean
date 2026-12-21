import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01199
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01199/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L01199/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L01199/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L01199/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L01199/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2026L01199/14", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2026L01199/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01199/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01199/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01199/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01199/5", .inForce, [("1", .inForce), ("1/def:aircraft", .inForce), ("1/def:AS∕NZS 4280.1", .inForce), ("1/def:AS∕NZS 4280.1/a", .inForce), ("1/def:AS∕NZS 4280.1/b", .inForce), ("1/def:AS∕NZS 4280.2", .inForce), ("1/def:AS∕NZS 4280.2/a", .inForce), ("1/def:AS∕NZS 4280.2/b", .inForce), ("1/def:AS∕NZS 4869.1", .inForce), ("1/def:AS∕NZS 4869.1/a", .inForce), ("1/def:AS∕NZS 4869.1/b", .inForce), ("1/def:AS∕NZS 4869.2", .inForce), ("1/def:AS∕NZS 4869.2/a", .inForce), ("1/def:AS∕NZS 4869.2/b", .inForce), ("1/def:AS∕NZS 4869.3", .inForce), ("1/def:AS∕NZS 4869.3/a", .inForce), ("1/def:AS∕NZS 4869.3/b", .inForce), ("1/def:AS∕NZS 4869.4", .inForce), ("1/def:AS∕NZS 4869.4/a", .inForce), ("1/def:AS∕NZS 4869.4/b", .inForce), ("1/def:device compliance day", .inForce), ("1/def:device compliance day/a", .inForce), ("1/def:device compliance day/b", .inForce), ("1/def:device compliance day/c", .inForce), ("1/def:distress situation", .inForce), ("1/def:EPIRB-AIS", .inForce), ("1/def:EPIRB-AIS/a", .inForce), ("1/def:EPIRB-AIS/b", .inForce), ("1/def:EPIRB-AIS/c", .inForce), ("1/def:ELT", .inForce), ("1/def:ELT/a", .inForce), ("1/def:ELT/b", .inForce), ("1/def:homing signal", .inForce), ("1/def:MSLS transmitter", .inForce), ("1/def:MSLS transmitter/a", .inForce), ("1/def:MSLS transmitter/b", .inForce), ("1/def:MSLS transmitter/c", .inForce), ("1/def:MSLS transmitter/d", .inForce), ("1/def:MSLS transmitter/e", .inForce), ("1/def:MSLS transmitter/f", .inForce), ("1/def:MSLS transmitter/f/i", .inForce), ("1/def:MSLS transmitter/f/ii", .inForce), ("1/def:MSLS transmitter/f/iii", .inForce), ("1/def:MSLS transmitter/f/iv", .inForce), ("1/def:MSLS transmitter/f/v", .inForce), ("1/def:MSLS transmitter/A", .inForce), ("1/def:MSLS transmitter/B", .inForce), ("1/def:radar", .inForce), ("1/def:Radar-SART", .inForce), ("1/def:SART", .inForce), ("1/def:satellite distress beacon", .inForce), ("1/def:testing and training frequency", .inForce), ("1/def:testing and training frequency/a", .inForce), ("1/def:testing and training frequency/b", .inForce), ("1/def:testing and training frequency/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01199/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01199/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01199/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L01199/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/e/iii", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/iv", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/f", .inForce), ("1/f/i", .inForce), ("1/f/ii", .inForce), ("1/f/iii", .inForce), ("1/f/iv", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01199/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01199
