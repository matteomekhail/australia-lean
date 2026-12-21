import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2008L00917
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2008L00917/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2008L00917/2", .repealed, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2008L00917/20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2008L00917/21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2008L00917/3", .repealed, []⟩
noncomputable def «30» : Sec := ⟨"/au/li/F2008L00917/30", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «31» : Sec := ⟨"/au/li/F2008L00917/31", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2008L00917/4", .inForce, [("def:Act", .inForce), ("def:AFP", .inForce), ("def:controlled asset", .inForce), ("def:controlled asset/a", .inForce), ("def:controlled asset/b", .inForce), ("def:designated person or entity", .inForce), ("def:designated person or entity/a", .inForce), ("def:designated person or entity/b", .inForce), ("def:freezable asset", .inForce), ("def:proscribed person or entity", .inForce), ("def:Resolution 1373", .inForce), ("def:Sanctions Regulations", .inForce), ("def:Sanctions Regulations/a", .inForce), ("def:Sanctions Regulations/aa", .inForce), ("def:Sanctions Regulations/c", .inForce), ("def:Sanctions Regulations/d", .inForce), ("def:Sanctions Regulations/e", .inForce), ("def:Sanctions Regulations/f", .inForce), ("def:Sanctions Regulations/g", .inForce), ("def:Sanctions Regulations/ga", .inForce), ("def:Sanctions Regulations/h", .inForce), ("def:Sanctions Regulations/i", .inForce), ("def:Sanctions Regulations/ka", .inForce), ("def:Sanctions Regulations/l", .inForce), ("def:Sanctions Regulations/m", .inForce), ("def:Sanctions Regulations/ma", .inForce), ("def:Sanctions Regulations/n", .inForce)]⟩
noncomputable def «40» : Sec := ⟨"/au/li/F2008L00917/40", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «41» : Sec := ⟨"/au/li/F2008L00917/41", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «42» : Sec := ⟨"/au/li/F2008L00917/42", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «43» : Sec := ⟨"/au/li/F2008L00917/43", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «44» : Sec := ⟨"/au/li/F2008L00917/44", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2008L00917/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/a/iii", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/i", .inForce), ("5/a/ii", .inForce), ("5/a/iii", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/i", .inForce), ("6/a/ii", .inForce), ("6/a/iii", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/i", .inForce), ("7/a/ii", .inForce), ("7/a/iii", .inForce), ("7/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «20», «21», «3», «30», «31», «4», «40», «41», «42», «43», «44», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2008L00917/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"4", ["4"]⟩, ⟨"40", ["40"]⟩, ⟨"41", ["41"]⟩, ⟨"42", ["42"]⟩, ⟨"43", ["43"]⟩, ⟨"44", ["44"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2008L00917
