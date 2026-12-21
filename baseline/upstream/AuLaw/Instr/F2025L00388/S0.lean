import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00388
open AuLaw

noncomputable def «32» : Sec := ⟨"/au/li/F2025L00388/32", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «33» : Sec := ⟨"/au/li/F2025L00388/33", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «34» : Sec := ⟨"/au/li/F2025L00388/34", .inForce, []⟩
noncomputable def «35» : Sec := ⟨"/au/li/F2025L00388/35", .inForce, []⟩
noncomputable def «36» : Sec := ⟨"/au/li/F2025L00388/36", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «37» : Sec := ⟨"/au/li/F2025L00388/37", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «38» : Sec := ⟨"/au/li/F2025L00388/38", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «39» : Sec := ⟨"/au/li/F2025L00388/39", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «40» : Sec := ⟨"/au/li/F2025L00388/40", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «41» : Sec := ⟨"/au/li/F2025L00388/41", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00388/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/def:3.4 GHz spectrum licence", .inForce), ("1/def:3GPP TS 36.211", .inForce), ("1/def:AAS", .inForce), ("1/def:fixed licence (point to multipoint system)", .inForce), ("1/def:fixed licence (point to multipoint system)/a", .inForce), ("1/def:fixed licence (point to multipoint system)/b", .inForce), ("1/def:remote mobile station", .inForce), ("1/def:unwanted emission", .inForce), ("1/def:urban area", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«32», «33», «34», «35», «36», «37», «38», «39», «40», «41», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00388/", "", "", secs,
  [⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37"]⟩, ⟨"38", ["38"]⟩, ⟨"39", ["39"]⟩, ⟨"40", ["40"]⟩, ⟨"41", ["41"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00388
