import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01022
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01022/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01022/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01022/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01022/4", .inForce, [("1", .inForce), ("1/def:3.6 GHz", .inForce), ("1/def:ACMA", .inForce), ("1/def:Act", .inForce), ("1/def:associate", .inForce), ("1/def:associate/a", .inForce), ("1/def:associate/a/i", .inForce), ("1/def:associate/a/ii", .inForce), ("1/def:associate/a/iii", .inForce), ("1/def:associate/a/iv", .inForce), ("1/def:associate/b", .inForce), ("1/def:associate/b/i", .inForce), ("1/def:associate/b/ii", .inForce), ("1/def:associate/b/iii", .inForce), ("1/def:associate/b/iv", .inForce), ("1/def:associate/b/v", .inForce), ("1/def:associate/c", .inForce), ("1/def:associate/c/i", .inForce), ("1/def:associate/c/ii", .inForce), ("1/def:carrier", .inForce), ("1/def:designated", .inForce), ("1/def:Hierarchical Cell Identification Scheme or HCIS", .inForce), ("1/def:metropolitan", .inForce), ("1/def:PMTS Class B", .inForce), ("1/def:PTS licence", .inForce), ("1/def:public", .inForce), ("1/def:regional", .inForce), ("1/def:related", .inForce), ("1/def:relevant", .inForce), ("1/def:relevant/a", .inForce), ("1/def:relevant/b", .inForce), ("1/def:relevant/c", .inForce), ("1/def:relevant", .inForce), ("1/def:relevant", .inForce), ("1/def:relevant/a", .inForce), ("1/def:relevant/b", .inForce), ("1/def:relevant/c", .inForce), ("1/def:roaming services agreement", .inForce), ("1/def:specified", .inForce), ("1/def:specified/a", .inForce), ("1/def:specified/b", .inForce), ("1/def:use", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01022/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01022
