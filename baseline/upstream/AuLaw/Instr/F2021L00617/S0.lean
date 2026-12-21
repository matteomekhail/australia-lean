import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00617
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00617/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2021L00617/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2021L00617/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2021L00617/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2021L00617/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00617/3", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:administration", .inForce), ("1/def:aeronautical mobile (OR) service", .inForce), ("1/def:aeronautical mobile (R) service", .inForce), ("1/def:aeronautical mobile", .inForce), ("1/def:aeronautical mobile", .inForce), ("1/def:aeronautical mobile/i", .inForce), ("1/def:aeronautical mobile/i/ii", .inForce), ("1/def:aeronautical mobile/i", .inForce), ("1/def:aeronautical mobile/i/ii", .inForce), ("1/def:aeronautical radionavigation service", .inForce), ("1/def:amateur", .inForce), ("1/def:atmospheric and ionospheric sounder", .inForce), ("1/def:Australian footnote reference", .inForce), ("1/def:broadcasting", .inForce), ("1/def:broadcasting/i", .inForce), ("1/def:broadcasting/i/ii", .inForce), ("1/def:broadcasting/i/iii", .inForce), ("1/def:broadcasting/i", .inForce), ("1/def:broadcasting/i/ii", .inForce), ("1/def:broadcasting/i/iii", .inForce), ("1/def:broadcasting/i/iv", .inForce), ("1/def:broadcasting/i/v", .inForce), ("1/def:broadcasting/i", .inForce), ("1/def:broadcasting/i/ii", .inForce), ("1/def:broadcasting/i/iii", .inForce), ("1/def:broadcasting/i/iv", .inForce), ("1/def:emergency position", .inForce), ("1/def:experimental station", .inForce), ("1/def:experimental station/i", .inForce), ("1/def:experimental station/i/ii", .inForce), ("1/def:experimental station/i", .inForce), ("1/def:experimental station/i/ii", .inForce), ("1/def:fixed service", .inForce), ("1/def:frequency band", .inForce), ("1/def:frequency band/i", .inForce), ("1/def:frequency band/i/ii", .inForce), ("1/def:frequency band/i", .inForce), ("1/def:frequency band/i/ii", .inForce), ("1/def:high altitude platform station", .inForce), ("1/def:industrial, scientific and medical (ISM) applications", .inForce), ("1/def:international footnote reference", .inForce), ("1/def:inter", .inForce), ("1/def:ITU", .inForce), ("1/def:maritime radionavigation service", .inForce), ("1/def:meteorological aids service", .inForce), ("1/def:meteorological", .inForce), ("1/def:offshore area", .inForce), ("1/def:radio astronomy", .inForce), ("1/def:radio astronomy service", .inForce), ("1/def:radiodetermination service", .inForce), ("1/def:radiolocation", .inForce), ("1/def:radiolocation service", .inForce), ("1/def:radionavigation", .inForce), ("1/def:radionavigation service", .inForce), ("1/def:radio waves", .inForce), ("1/def:reflecting satellite", .inForce), ("1/def:safety service", .inForce), ("1/def:service", .inForce), ("1/def:space radiocommunication", .inForce), ("1/def:space research service", .inForce), ("1/def:space station", .inForce), ("1/def:specified service", .inForce), ("1/def:standard frequency and time signal service", .inForce), ("1/def:Table", .inForce), ("1/def:telecommunications", .inForce), ("1/def:terrestrial radiocommunication", .inForce), ("1/def:tropospheric scatter system", .inForce), ("1/def:unspecified service", .inForce), ("2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00617/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00617/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/i/ii", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00617/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L00617/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L00617/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L00617/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00617/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00617
