import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00261
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00261/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00261/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/b/i", .inForce), ("9/b/ii", .inForce), ("9/c", .inForce), ("9/d", .inForce), ("9/d/i", .inForce), ("9/d/ii", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L00261/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00261/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00261/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00261/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00261/5", .inForce, [("1", .inForce), ("1/def:26 GHz band spectrum licence area", .inForce), ("1/def:aircraft", .inForce), ("1/def:ARPANSA Standard", .inForce), ("1/def:ARPANSA Standard/a", .inForce), ("1/def:ARPANSA Standard/b", .inForce), ("1/def:Australian Spectrum Map Grid", .inForce), ("1/def:device compliance day", .inForce), ("1/def:device compliance day/a", .inForce), ("1/def:device compliance day/b", .inForce), ("1/def:device compliance day/c", .inForce), ("1/def:HCIS", .inForce), ("1/def:ITU", .inForce), ("1/def:ITU-R Resolution 169 (WRC-19)", .inForce), ("1/def:metropolitan area", .inForce), ("1/def:occupied bandwidth", .inForce), ("1/def:RALI SM 26", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00261/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00261/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00261/8", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("a/v", .inForce), ("a/vi", .inForce), ("a/vii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("b/v", .inForce), ("b/vi", .inForce), ("b/vii", .inForce), ("b/viii", .inForce), ("b/ix", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00261/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00261/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00261
