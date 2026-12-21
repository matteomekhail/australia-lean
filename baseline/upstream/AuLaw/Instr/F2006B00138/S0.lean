import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006B00138
open AuLaw

noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2006B00138/sch1/3", .inForce, [("a", .inForce), ("b", .inForce), ("def:Comptroller", .inForce), ("def:Division", .inForce), ("def:Division", .inForce), ("def:officer of Customs", .inForce), ("1", .inForce), ("3", .inForce), ("3A", .inForce), ("3A/a", .inForce), ("3A/b", .inForce), ("3A/c", .inForce), ("3A/d", .inForce), ("3A/e", .inForce), ("3B", .inForce), ("3", .inForce), ("3A", .inForce), ("3A/a", .inForce), ("3A/b", .inForce), ("3A/c", .inForce), ("3A/d", .inForce), ("3A/e", .inForce), ("3B", .inForce), ("4", .inForce), ("4A", .inForce), ("4A/a", .inForce), ("4A/b", .inForce), ("4A/c", .inForce), ("4A/d", .inForce), ("4A/e", .inForce), ("4A/i", .inForce), ("5A", .inForce), ("5A/a", .inForce), ("5A/b", .inForce), ("5A/c", .inForce), ("5A/d", .inForce), ("5A/e", .inForce), ("5B", .inForce)]⟩
noncomputable def «sch1/64ADAA» : Sec := ⟨"/au/li/F2006B00138/sch1/64ADAA", .inForce, [("a", .inForce), ("b", .inForce), ("2", .inForce), ("2A", .inForce), ("2A/a", .inForce), ("2A/b", .inForce), ("2A/c", .inForce), ("2A/d", .inForce), ("2A/e", .inForce), ("2B", .inForce), ("2B", .inForce), ("2BA", .inForce)]⟩
noncomputable def «sch1/71M» : Sec := ⟨"/au/li/F2006B00138/sch1/71M", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sch1/119E» : Sec := ⟨"/au/li/F2006B00138/sch1/119E", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sch1/126DB» : Sec := ⟨"/au/li/F2006B00138/sch1/126DB", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2006B00138/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006B00138/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006B00138/3", .inForce, [("def:applied customs law", .inForce), ("def:Comptroller", .inForce), ("def:Customs Minister", .inForce), ("def:customs officer", .inForce), ("def:customs officer/a", .inForce), ("def:customs officer/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2006B00138/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2006B00138/5", .inForce, [("a", .inForce), ("aa", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2006B00138/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2006B00138/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2006B00138/8", .inForce, []⟩
noncomputable def «8A» : Sec := ⟨"/au/li/F2006B00138/8A", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2006B00138/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/3», «sch1/64ADAA», «sch1/71M», «sch1/119E», «sch1/126DB», «1», «2», «3», «4», «5», «6», «7», «8», «8A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006B00138/", "", "", secs,
  [⟨"", ["sch1/3", "sch1/64ADAA", "sch1/71M", "sch1/119E", "sch1/126DB"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006B00138
