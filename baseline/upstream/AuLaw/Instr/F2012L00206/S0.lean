import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2012L00206
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2012L00206/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2012L00206/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2012L00206/3", .inForce, [("1", .inForce), ("1/def:ACMA", .inForce), ("1/def:Act", .inForce), ("1/def:associate", .inForce), ("1/def:associate/a", .inForce), ("1/def:associate/a/i", .inForce), ("1/def:associate/a/ii", .inForce), ("1/def:associate/a/iii", .inForce), ("1/def:associate/a/v", .inForce), ("1/def:associate/b", .inForce), ("1/def:associate/b/i", .inForce), ("1/def:associate/b/ii", .inForce), ("1/def:associate/b/iv", .inForce), ("1/def:associate/b/v", .inForce), ("1/def:associate/b/vi", .inForce), ("1/def:associate/c", .inForce), ("1/def:associate/c/i", .inForce), ("1/def:associate/c/ii", .inForce), ("1/def:carrier", .inForce), ("1/def:designated area", .inForce), ("1/def:public mobile telecommunications service", .inForce), ("1/def:re", .inForce), ("1/def:related body corporat", .inForce), ("1/def:relevant agreement", .inForce), ("1/def:relevant agreement/a", .inForce), ("1/def:relevant agreement/b", .inForce), ("1/def:relevant agreement/c", .inForce), ("1/def:Roaming Services Agreement", .inForce), ("1/def:specified group of persons", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2012L00206/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2012L00206/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2012L00206
