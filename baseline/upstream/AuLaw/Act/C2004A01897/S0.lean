import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A01897
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A01897/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A01897/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A01897/3", .inForce, [("1", .inForce), ("1/def:authorised capacity", .inForce), ("1/def:country", .inForce), ("1/def:Court", .inForce), ("1/def:designated overseas mission", .inForce), ("1/def:foreign territory", .inForce), ("1/def:mission", .inForce), ("1/def:office of a mission", .inForce), ("1/def:premises", .inForce), ("2", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/act/C2004A01897/3A", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A01897/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2A", .inForce), ("2A/a", .inForce), ("2A/b", .inForce), ("2A/c", .inForce), ("2A/c/i", .inForce), ("2A/c/ii", .inForce), ("2A/d", .inForce), ("2A/d/i", .inForce), ("2A/d/ii", .inForce), ("2A/d/iii", .inForce), ("2A/e", .inForce), ("2A/e/i", .inForce), ("2A/e/ii", .inForce), ("2B", .inForce), ("2B/a", .inForce), ("2B/b", .inForce), ("2B/b/i", .inForce), ("2B/b/ii", .inForce), ("2B/b/iii", .inForce), ("2B/b/iv", .inForce), ("2B/b/v", .inForce), ("2B/c", .inForce), ("2B/c/i", .inForce), ("2B/c/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A01897/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A01897/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1A", .inForce), ("1A/a", .inForce), ("1A/b", .inForce), ("1A/c", .inForce), ("1A/d", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A01897/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A01897/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A01897
