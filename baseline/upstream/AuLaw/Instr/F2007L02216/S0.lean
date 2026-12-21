import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2007L02216
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2007L02216/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2007L02216/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2007L02216/3", .inForce, [("def:abalone spatula", .inForce), ("def:abalone spatula/a", .inForce), ("def:abalone spatula/b", .inForce), ("def:ACMA", .inForce), ("def:Act", .inForce), ("def:anchor chain assembly", .inForce), ("def:anchor line", .inForce), ("def:Australia", .inForce), ("def:Australian waters", .inForce), ("def:bar", .inForce), ("def:beach safety meshing net", .inForce), ("def:benthos", .inForce), ("def:benthos/a", .inForce), ("def:benthos/b", .inForce), ("def:branching unit", .inForce), ("def:breaking strain", .inForce), ("def:cable carrier", .inForce), ("def:cable carrier/a", .inForce), ("def:cable carrier/b", .inForce), ("def:cable carrier/c", .inForce), ("def:circle type hook", .inForce), ("def:civil engineering work", .inForce), ("def:civil engineering work/a", .inForce), ("def:civil engineering work/b", .inForce), ("def:conduct", .inForce), ("def:dropline", .inForce), ("def:dropline/a", .inForce), ("def:dropline/b", .inForce), ("def:electro", .inForce), ("def:equaliser", .inForce), ("def:explosive device", .inForce), ("def:explosive device/a", .inForce), ("def:explosive device/b", .inForce), ("def:grapnel", .inForce), ("def:grid lines", .inForce), ("def:installation", .inForce), ("def:J", .inForce), ("def:longline", .inForce), ("def:low water mark", .inForce), ("def:mainline", .inForce), ("def:midwater trawl", .inForce), ("def:network unit", .inForce), ("def:New South Wales", .inForce), ("def:nominal location", .inForce), ("def:Northern Sydney Protection Zone", .inForce), ("def:ocean disposal point", .inForce), ("def:pressure waves", .inForce), ("def:protection zone installation permit", .inForce), ("def:repeater", .inForce), ("def:scuttle", .inForce), ("def:seismic survey", .inForce), ("def:seismic survey/a", .inForce), ("def:seismic survey/b", .inForce), ("def:setline", .inForce), ("def:ship", .inForce), ("def:shot", .inForce), ("def:shotline", .inForce), ("def:sliding ring anchor", .inForce), ("def:snood", .inForce), ("def:spoil ground", .inForce), ("def:submarine cable", .inForce), ("def:submerged plant items", .inForce), ("def:trace", .inForce), ("def:trap rope", .inForce), ("def:trip anchor", .inForce), ("def:trip anchor/a", .inForce), ("def:trip anchor/b", .inForce), ("def:trip release mechanism", .inForce), ("def:trotline", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2007L02216/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2007L02216/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2007L02216/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2007L02216/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2007L02216/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2007L02216/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2007L02216/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2007L02216
