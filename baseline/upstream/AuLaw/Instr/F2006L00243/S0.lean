import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006L00243
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2006L00243/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2006L00243/sch1/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2006L00243/sch1/3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sch1/4» : Sec := ⟨"/au/li/F2006L00243/sch1/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch1/5» : Sec := ⟨"/au/li/F2006L00243/sch1/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/6» : Sec := ⟨"/au/li/F2006L00243/sch1/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sch1/7» : Sec := ⟨"/au/li/F2006L00243/sch1/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sch1/8» : Sec := ⟨"/au/li/F2006L00243/sch1/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sch1/9» : Sec := ⟨"/au/li/F2006L00243/sch1/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «sch1/10» : Sec := ⟨"/au/li/F2006L00243/sch1/10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sch1/11» : Sec := ⟨"/au/li/F2006L00243/sch1/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sch1/12» : Sec := ⟨"/au/li/F2006L00243/sch1/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sch1/13» : Sec := ⟨"/au/li/F2006L00243/sch1/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «sch1/14» : Sec := ⟨"/au/li/F2006L00243/sch1/14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «sch1/15» : Sec := ⟨"/au/li/F2006L00243/sch1/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sch1/16» : Sec := ⟨"/au/li/F2006L00243/sch1/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «sch1/17» : Sec := ⟨"/au/li/F2006L00243/sch1/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sch1/18» : Sec := ⟨"/au/li/F2006L00243/sch1/18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/19» : Sec := ⟨"/au/li/F2006L00243/sch1/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sch1/20» : Sec := ⟨"/au/li/F2006L00243/sch1/20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/i", .inForce), ("5/a/ii", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/c/i", .inForce), ("5/c/ii", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce)]⟩
noncomputable def «sch1/21» : Sec := ⟨"/au/li/F2006L00243/sch1/21", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/a/v", .inForce), ("2/a/vi", .inForce), ("2/a/vii", .inForce), ("2/a/viii", .inForce), ("2/a/ix", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sch1/22» : Sec := ⟨"/au/li/F2006L00243/sch1/22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sch1/23» : Sec := ⟨"/au/li/F2006L00243/sch1/23", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sch1/24» : Sec := ⟨"/au/li/F2006L00243/sch1/24", .inForce, []⟩
noncomputable def «sch1/25» : Sec := ⟨"/au/li/F2006L00243/sch1/25", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sch1/26» : Sec := ⟨"/au/li/F2006L00243/sch1/26", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce)]⟩
noncomputable def «sch1/27» : Sec := ⟨"/au/li/F2006L00243/sch1/27", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «sch1/28» : Sec := ⟨"/au/li/F2006L00243/sch1/28", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sch1/29» : Sec := ⟨"/au/li/F2006L00243/sch1/29", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sch1/30» : Sec := ⟨"/au/li/F2006L00243/sch1/30", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sch1/31» : Sec := ⟨"/au/li/F2006L00243/sch1/31", .inForce, []⟩
noncomputable def «sch1/32» : Sec := ⟨"/au/li/F2006L00243/sch1/32", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/def:number of days", .inForce), ("5/def:annual charge", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «sch1/33» : Sec := ⟨"/au/li/F2006L00243/sch1/33", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «sch1/34» : Sec := ⟨"/au/li/F2006L00243/sch1/34", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sch1/35» : Sec := ⟨"/au/li/F2006L00243/sch1/35", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/36» : Sec := ⟨"/au/li/F2006L00243/sch1/36", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sch1/37» : Sec := ⟨"/au/li/F2006L00243/sch1/37", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sch1/38» : Sec := ⟨"/au/li/F2006L00243/sch1/38", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «sch1/39» : Sec := ⟨"/au/li/F2006L00243/sch1/39", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sch1/40» : Sec := ⟨"/au/li/F2006L00243/sch1/40", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «sch1/41» : Sec := ⟨"/au/li/F2006L00243/sch1/41", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «sch1/42» : Sec := ⟨"/au/li/F2006L00243/sch1/42", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sch1/43» : Sec := ⟨"/au/li/F2006L00243/sch1/43", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/44» : Sec := ⟨"/au/li/F2006L00243/sch1/44", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sch1/45» : Sec := ⟨"/au/li/F2006L00243/sch1/45", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/46» : Sec := ⟨"/au/li/F2006L00243/sch1/46", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «sch1/47» : Sec := ⟨"/au/li/F2006L00243/sch1/47", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:number of days", .inForce), ("3/def:annual charge", .inForce)]⟩
noncomputable def «sch1/48» : Sec := ⟨"/au/li/F2006L00243/sch1/48", .inForce, []⟩
noncomputable def «sch1/49» : Sec := ⟨"/au/li/F2006L00243/sch1/49", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sch1/50» : Sec := ⟨"/au/li/F2006L00243/sch1/50", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2006L00243/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006L00243/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006L00243/3", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/4», «sch1/5», «sch1/6», «sch1/7», «sch1/8», «sch1/9», «sch1/10», «sch1/11», «sch1/12», «sch1/13», «sch1/14», «sch1/15», «sch1/16», «sch1/17», «sch1/18», «sch1/19», «sch1/20», «sch1/21», «sch1/22», «sch1/23», «sch1/24», «sch1/25», «sch1/26», «sch1/27», «sch1/28», «sch1/29», «sch1/30», «sch1/31», «sch1/32», «sch1/33», «sch1/34», «sch1/35», «sch1/36», «sch1/37», «sch1/38», «sch1/39», «sch1/40», «sch1/41», «sch1/42», «sch1/43», «sch1/44», «sch1/45», «sch1/46», «sch1/47», «sch1/48», «sch1/49», «sch1/50», «1», «2», «3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006L00243/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/4", "sch1/5", "sch1/6", "sch1/7", "sch1/8", "sch1/9", "sch1/10", "sch1/11", "sch1/12", "sch1/13", "sch1/14", "sch1/15", "sch1/16", "sch1/17", "sch1/18", "sch1/19", "sch1/20", "sch1/21", "sch1/22", "sch1/23", "sch1/24", "sch1/25", "sch1/26", "sch1/27", "sch1/28", "sch1/29", "sch1/30", "sch1/31", "sch1/32", "sch1/33", "sch1/34", "sch1/35", "sch1/36", "sch1/37", "sch1/38", "sch1/39", "sch1/40", "sch1/41", "sch1/42", "sch1/43", "sch1/44", "sch1/45", "sch1/46", "sch1/47", "sch1/48", "sch1/49", "sch1/50"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006L00243
