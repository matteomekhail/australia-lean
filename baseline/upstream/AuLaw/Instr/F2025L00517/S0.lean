import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00517
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00517/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00517/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00517/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00517/4", .inForce, [("def:Act", .inForce), ("def:assets available for booking", .inForce), ("def:charter service", .inForce), ("def:charter service/a", .inForce), ("def:charter service/b", .inForce), ("def:electronic distribution platform", .inForce), ("def:GST Act", .inForce), ("def:indirect tax zone", .inForce), ("def:listed entity", .inForce), ("def:permanent attraction or experience", .inForce), ("def:permanent attraction or experience/a", .inForce), ("def:permanent attraction or experience/b", .inForce), ("def:prorated amount", .inForce), ("def:prorated amount/a", .inForce), ("def:prorated amount/a/i", .inForce), ("def:prorated amount/a/ii", .inForce), ("def:prorated amount/b", .inForce), ("def:prorated amount/b/i", .inForce), ("def:prorated amount/b/ii", .inForce), ("def:reportable transaction", .inForce), ("def:reporting period", .inForce), ("def:scheduled event", .inForce), ("def:scheduled event/a", .inForce), ("def:scheduled event/b", .inForce), ("def:scheduled passenger travel service", .inForce), ("def:scheduled passenger travel service/a", .inForce), ("def:scheduled passenger travel service/b", .inForce), ("def:substantial property", .inForce), ("def:substantial property/a", .inForce), ("def:substantial property/b", .inForce), ("def:substantial supplier", .inForce), ("def:substantial supplier/a", .inForce), ("def:substantial supplier/b", .inForce), ("def:taxi travel", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00517/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00517/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00517/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00517/8", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("g/i", .inForce), ("g/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00517/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00517
