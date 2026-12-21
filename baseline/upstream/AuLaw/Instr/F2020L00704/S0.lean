import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00704
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00704/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00704/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00704/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00704/4", .inForce, [("def:Act", .inForce), ("def:application fee", .inForce), ("def:category A country", .inForce), ("def:category A country/a", .inForce), ("def:category A country/b", .inForce), ("def:category A country/b/i", .inForce), ("def:category A country/b/ii", .inForce), ("def:category B country", .inForce), ("def:category B country/a", .inForce), ("def:category B country/b", .inForce), ("def:category B country/b/i", .inForce), ("def:category B country/b/ii", .inForce), ("def:category C country", .inForce), ("def:comparable hazard assessment", .inForce), ("def:comparable hazard assessment/a", .inForce), ("def:comparable hazard assessment/b", .inForce), ("def:comparable hazard assessment/c", .inForce), ("def:comparable hazard assessment/d", .inForce), ("def:comparable hazard assessment/e", .inForce), ("def:comparable hazard assessment/f", .inForce), ("def:comparable hazard assessment/g", .inForce), ("def:comparable hazard assessment/h", .inForce), ("def:comparable hazard assessment/i", .inForce), ("def:comparable hazard assessment/j", .inForce), ("def:environment hazard characteristic", .inForce), ("def:General Rules", .inForce), ("def:human health hazard characteristic", .inForce), ("def:import response", .inForce), ("def:import response/a", .inForce), ("def:import response/b", .inForce), ("def:import response/c", .inForce), ("def:import response/d", .inForce), ("def:import response/e", .inForce), ("def:import response/f", .inForce), ("def:indicative environment risk", .inForce), ("def:indicative human health risk", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00704/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00704/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L00704/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00704/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00704
