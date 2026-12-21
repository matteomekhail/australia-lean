import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01088
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01088/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L01088/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01088/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01088/4", .inForce, [("1", .inForce), ("1/def:accessory", .inForce), ("1/def:CB repeater station", .inForce), ("1/def:CB repeater station/a", .inForce), ("1/def:CB repeater station/b", .inForce), ("1/def:CB repeater station/b/i", .inForce), ("1/def:CB repeater station/b/ii", .inForce), ("1/def:CB repeater station/b/iii", .inForce), ("1/def:CB repeater station/b/iv", .inForce), ("1/def:CB station", .inForce), ("1/def:duty cycle", .inForce), ("1/def:emergency services organisation", .inForce), ("1/def:emergency services organisation/a", .inForce), ("1/def:emergency services organisation/b", .inForce), ("1/def:emergency services organisation/c", .inForce), ("1/def:emergency services organisation/d", .inForce), ("1/def:emergency services organisation/e", .inForce), ("1/def:emergency services organisation/f", .inForce), ("1/def:emission mode", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01088/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01088/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01088/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/a/i", .inForce), ("8/a/ii", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("12", .inForce), ("12/def:basic restrictions", .inForce), ("12/def:EME standard", .inForce), ("12/def:EME standard/a", .inForce), ("12/def:EME standard/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01088/8", .inForce, [("a", .inForce), ("b", .inForce), ("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01088/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01088/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01088
