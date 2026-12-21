import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2007L03914
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2007L03914/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2007L03914/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2007L03914/3", .inForce, [("a", .inForce), ("b", .inForce), ("def:ACMA", .inForce), ("def:Act", .inForce), ("def:anchor line", .inForce), ("def:Australia", .inForce), ("def:Australian waters", .inForce), ("def:bar", .inForce), ("def:bar/a", .inForce), ("def:bar/b", .inForce), ("def:branching unit", .inForce), ("def:branch line", .inForce), ("def:breaking strain", .inForce), ("def:breaking strain/a", .inForce), ("def:breaking strain/b", .inForce), ("def:breaking strain/c", .inForce), ("def:circle type hook", .inForce), ("def:circle type hook/a", .inForce), ("def:circle type hook/b", .inForce), ("def:conduct", .inForce), ("def:conduct/a", .inForce), ("def:conduct/b", .inForce), ("def:defence operation or practice", .inForce), ("def:defence practice area", .inForce), ("def:defence practice area/a", .inForce), ("def:defence practice area/b", .inForce), ("def:dropper weight", .inForce), ("def:electro", .inForce), ("def:equaliser", .inForce), ("def:equaliser/a", .inForce), ("def:equaliser/b", .inForce), ("def:grapnel", .inForce), ("def:grid lines", .inForce), ("def:installation", .inForce), ("def:J", .inForce), ("def:longline", .inForce), ("def:low", .inForce), ("def:mainline", .inForce), ("def:mid", .inForce), ("def:network unit", .inForce), ("def:nominal location", .inForce), ("def:ocean disposal point", .inForce), ("def:Perth Protection Zone", .inForce), ("def:plough anchor", .inForce), ("def:pressure waves", .inForce), ("def:protection zone installation permit", .inForce), ("def:reef pick anchor", .inForce), ("def:repeater", .inForce), ("def:scuttle", .inForce), ("def:SEA", .inForce), ("def:SEA/a", .inForce), ("def:SEA/b", .inForce), ("def:setline", .inForce), ("def:ship", .inForce), ("def:shot", .inForce), ("def:shotline", .inForce), ("def:sliding ring anchor", .inForce), ("def:snood", .inForce), ("def:spoil ground", .inForce), ("def:submarine cable", .inForce), ("def:submerged plant items", .inForce), ("def:trace", .inForce), ("def:trap rope", .inForce), ("def:trap rope/a", .inForce), ("def:trap rope/b", .inForce), ("def:trip release mechanism", .inForce), ("def:trotline", .inForce), ("def:Western Australia", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2007L03914/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2007L03914/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2007L03914/6", .inForce, [("c", .inForce), ("d", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2007L03914/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2007L03914/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2007L03914/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2007L03914/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2007L03914
