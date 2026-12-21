import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01375
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L01375/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01375/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L01375/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L01375/4", .inForce, [("def:Act", .inForce), ("def:alternative transmitter", .inForce), ("def:alternative transmitter/a", .inForce), ("def:alternative transmitter/b", .inForce), ("def:band", .inForce), ("def:daily amount", .inForce), ("def:dollars per kHz of spectrum bandwidth", .inForce), ("def:maximum power", .inForce), ("def:maximum power factor", .inForce), ("def:minimum uncapped individual transmitter amount", .inForce), ("def:population density", .inForce), ("def:remote", .inForce), ("def:spectrum bandwidth", .inForce), ("def:uncapped individual transmitter amount", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L01375/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L01375/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/def:indexation factor", .inForce), ("4/def:previous minimum uncapped individual transmitter amount", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/def:indexation factor", .inForce), ("6/def:previous dollars per kHz of spectrum bandwidth", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L01375/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01375/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01375
