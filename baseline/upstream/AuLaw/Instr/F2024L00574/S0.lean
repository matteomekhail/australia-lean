import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00574
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00574/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00574/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00574/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00574/4", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:CCA", .inForce), ("1/def:declared service", .inForce), ("1/def:relevant SIP", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00574/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00574/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce), ("g", .inForce), ("h", .inForce), ("h/i", .inForce), ("h/ii", .inForce), ("h/iii", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("m/i", .inForce), ("m/ii", .inForce), ("m/iii", .inForce), ("m/iv", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L00574/7", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("f", .inForce), ("g", .inForce), ("g/i", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("l/i", .inForce), ("l/ii", .inForce), ("l/iii", .inForce), ("l/iv", .inForce), ("m", .inForce), ("m/i", .inForce), ("m/ii", .inForce), ("m/iii", .inForce), ("n", .inForce), ("n/i", .inForce), ("n/ii", .inForce), ("n/iii", .inForce), ("n/iv", .inForce), ("o", .inForce), ("p", .inForce), ("p/i", .inForce), ("p/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00574/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00574
