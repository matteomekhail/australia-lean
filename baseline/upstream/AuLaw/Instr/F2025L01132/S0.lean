import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01132
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01132/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L01132/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L01132/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L01132/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L01132/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2025L01132/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2025L01132/15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2025L01132/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2025L01132/17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/def:receive frequency", .inForce), ("3/def:transmit frequency", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2025L01132/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2025L01132/19", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01132/2", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2025L01132/20", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2025L01132/21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2025L01132/22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2025L01132/23", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/au/li/F2025L01132/24", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/au/li/F2025L01132/25", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/au/li/F2025L01132/26", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/au/li/F2025L01132/27", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «28» : Sec := ⟨"/au/li/F2025L01132/28", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «29» : Sec := ⟨"/au/li/F2025L01132/29", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:carrier frequency", .inForce), ("5/def:class licence", .inForce), ("5/def:class licence/a", .inForce), ("5/def:class licence/b", .inForce), ("5/def:fixed repeater", .inForce), ("5/def:specified distance of a fixed repeater", .inForce), ("5/def:specified distance of a fixed repeater/a", .inForce), ("5/def:specified distance of a fixed repeater/b", .inForce), ("5/def:transportable CB repeater station", .inForce), ("5/def:transportable CB repeater station/a", .inForce), ("5/def:transportable CB repeater station/b", .inForce), ("5/def:transportable CB repeater station/b/i", .inForce), ("5/def:transportable CB repeater station/b/ii", .inForce), ("5/def:transportable CB repeater station/b/iii", .inForce), ("5/def:transportable CB repeater station/b/iv", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01132/3", .inForce, []⟩
noncomputable def «30» : Sec := ⟨"/au/li/F2025L01132/30", .inForce, []⟩
noncomputable def «31» : Sec := ⟨"/au/li/F2025L01132/31", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01132/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01132/5", .inForce, [("1", .inForce), ("1/def:base station", .inForce), ("1/def:bi-directional amplifier station", .inForce), ("1/def:bi-directional amplifier station/a", .inForce), ("1/def:bi-directional amplifier station/b", .inForce), ("1/def:bi-directional amplifier station/c", .inForce), ("1/def:bi-directional amplifier station/c/i", .inForce), ("1/def:bi-directional amplifier station/c/ii", .inForce), ("1/def:broad band noise floor", .inForce), ("1/def:exterior paging system", .inForce), ("1/def:interior paging system", .inForce), ("1/def:land mobile licence (ambulatory station)", .inForce), ("1/def:land mobile licence (CB repeater station)", .inForce), ("1/def:land mobile licence (land mobile system station)", .inForce), ("1/def:land mobile licence (paging system station)", .inForce), ("1/def:leaky feeder cable", .inForce), ("1/def:leaky feeder cable/a", .inForce), ("1/def:leaky feeder cable/b", .inForce), ("1/def:main station", .inForce), ("1/def:remote control station", .inForce), ("1/def:restricted area", .inForce), ("1/def:supplementary base station", .inForce), ("1/def:supplementary base station/a", .inForce), ("1/def:supplementary base station/b", .inForce), ("1/def:supplementary main station", .inForce), ("1/def:time out timer", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/i", .inForce), ("4/c/ii", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01132/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01132/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01132/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/b/iii", .inForce), ("5", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01132/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «28», «29», «3», «30», «31», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01132/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01132
