import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01118
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01118/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L01118/10", .inForce, []⟩
noncomputable def «100» : Sec := ⟨"/au/li/F2019L01118/100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/i", .inForce), ("2/g/ii", .inForce), ("2/h", .inForce), ("2/i", .inForce)]⟩
noncomputable def «101» : Sec := ⟨"/au/li/F2019L01118/101", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «102» : Sec := ⟨"/au/li/F2019L01118/102", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «103» : Sec := ⟨"/au/li/F2019L01118/103", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «104» : Sec := ⟨"/au/li/F2019L01118/104", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «105» : Sec := ⟨"/au/li/F2019L01118/105", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «106» : Sec := ⟨"/au/li/F2019L01118/106", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «107» : Sec := ⟨"/au/li/F2019L01118/107", .inForce, []⟩
noncomputable def «108» : Sec := ⟨"/au/li/F2019L01118/108", .inForce, []⟩
noncomputable def «109» : Sec := ⟨"/au/li/F2019L01118/109", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L01118/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «110» : Sec := ⟨"/au/li/F2019L01118/110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «111» : Sec := ⟨"/au/li/F2019L01118/111", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «112» : Sec := ⟨"/au/li/F2019L01118/112", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «113» : Sec := ⟨"/au/li/F2019L01118/113", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «114» : Sec := ⟨"/au/li/F2019L01118/114", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «115» : Sec := ⟨"/au/li/F2019L01118/115", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «116» : Sec := ⟨"/au/li/F2019L01118/116", .inForce, []⟩
noncomputable def «117» : Sec := ⟨"/au/li/F2019L01118/117", .inForce, []⟩
noncomputable def «118» : Sec := ⟨"/au/li/F2019L01118/118", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «119» : Sec := ⟨"/au/li/F2019L01118/119", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «120» : Sec := ⟨"/au/li/F2019L01118/120", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/b/iii", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/g/i", .inForce), ("5/g/ii", .inForce), ("5/g/iii", .inForce), ("5/h", .inForce), ("5/i", .inForce), ("5/i/i", .inForce), ("5/i/ii", .inForce), ("5/i/iii", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/i", .inForce), ("6/a/ii", .inForce), ("6/b", .inForce), ("6/b/i", .inForce), ("6/b/ii", .inForce)]⟩
noncomputable def «121» : Sec := ⟨"/au/li/F2019L01118/121", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «122» : Sec := ⟨"/au/li/F2019L01118/122", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «123» : Sec := ⟨"/au/li/F2019L01118/123", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «124» : Sec := ⟨"/au/li/F2019L01118/124", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «124A» : Sec := ⟨"/au/li/F2019L01118/124A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «125» : Sec := ⟨"/au/li/F2019L01118/125", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «126» : Sec := ⟨"/au/li/F2019L01118/126", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2019L01118/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2019L01118/14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2019L01118/15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2019L01118/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2019L01118/18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2019L01118/19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01118/2", .repealed, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2019L01118/20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/i", .inForce), ("2/g/ii", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2019L01118/21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2019L01118/22", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/au/li/F2019L01118/24", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/au/li/F2019L01118/25", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/au/li/F2019L01118/26", .inForce, []⟩
noncomputable def «27» : Sec := ⟨"/au/li/F2019L01118/27", .inForce, []⟩
noncomputable def «28» : Sec := ⟨"/au/li/F2019L01118/28", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «29» : Sec := ⟨"/au/li/F2019L01118/29", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01118/3", .inForce, []⟩
noncomputable def «30» : Sec := ⟨"/au/li/F2019L01118/30", .inForce, []⟩
noncomputable def «31» : Sec := ⟨"/au/li/F2019L01118/31", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «32» : Sec := ⟨"/au/li/F2019L01118/32", .inForce, []⟩
noncomputable def «33» : Sec := ⟨"/au/li/F2019L01118/33", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «34» : Sec := ⟨"/au/li/F2019L01118/34", .inForce, []⟩
noncomputable def «35» : Sec := ⟨"/au/li/F2019L01118/35", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «36» : Sec := ⟨"/au/li/F2019L01118/36", .inForce, []⟩
noncomputable def «37» : Sec := ⟨"/au/li/F2019L01118/37", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «38» : Sec := ⟨"/au/li/F2019L01118/38", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «39» : Sec := ⟨"/au/li/F2019L01118/39", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01118/4", .inForce, [("def:ABN", .inForce), ("def:ACN", .inForce), ("def:Act", .inForce), ("def:Agency", .inForce), ("def:current version", .inForce), ("def:current version/a", .inForce), ("def:current version/b", .inForce), ("def:Emergency Management Australia", .inForce), ("def:Flight Safety Code", .inForce), ("def:Home Affairs Department", .inForce), ("def:insurance∕financial requirements", .inForce), ("def:overseas payload return application", .inForce), ("def:overseas payload return application/a", .inForce), ("def:overseas payload return application/b", .inForce), ("def:period", .inForce), ("def:relevant person", .inForce), ("def:standard return application", .inForce), ("def:stated purpose", .inForce), ("def:stated purpose/a", .inForce), ("def:stated purpose/aa", .inForce), ("def:stated purpose/b", .inForce), ("def:stated purpose/c", .inForce), ("def:stated purpose/d", .inForce), ("def:technical recognition instrument", .inForce), ("def:window", .inForce)]⟩
noncomputable def «40» : Sec := ⟨"/au/li/F2019L01118/40", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «41» : Sec := ⟨"/au/li/F2019L01118/41", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «42» : Sec := ⟨"/au/li/F2019L01118/42", .inForce, []⟩
noncomputable def «43» : Sec := ⟨"/au/li/F2019L01118/43", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «44» : Sec := ⟨"/au/li/F2019L01118/44", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «45» : Sec := ⟨"/au/li/F2019L01118/45", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/i", .inForce), ("2/g/ii", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce)]⟩
noncomputable def «46» : Sec := ⟨"/au/li/F2019L01118/46", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/i", .inForce), ("1/f/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «47» : Sec := ⟨"/au/li/F2019L01118/47", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «48» : Sec := ⟨"/au/li/F2019L01118/48", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/i/i", .inForce), ("1/i/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «49» : Sec := ⟨"/au/li/F2019L01118/49", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01118/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «50» : Sec := ⟨"/au/li/F2019L01118/50", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/i/i", .inForce), ("1/i/ii", .inForce), ("1/i/iii", .inForce), ("1/j", .inForce), ("1/j/i", .inForce), ("1/j/ii", .inForce), ("1/j/iii", .inForce), ("1/j/iv", .inForce), ("1/j/v", .inForce), ("1/j/vi", .inForce), ("1/k", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «51» : Sec := ⟨"/au/li/F2019L01118/51", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/e/i", .inForce), ("3/e/ii", .inForce), ("3/e/iii", .inForce), ("3/e/iv", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/g/i", .inForce), ("3/g/ii", .inForce), ("3/h", .inForce), ("4", .inForce)]⟩
noncomputable def «52» : Sec := ⟨"/au/li/F2019L01118/52", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/i", .inForce), ("6/a/ii", .inForce), ("6/b", .inForce), ("6/b/i", .inForce), ("6/b/ii", .inForce), ("6/b/iii", .inForce), ("6/b/iv", .inForce)]⟩
noncomputable def «53» : Sec := ⟨"/au/li/F2019L01118/53", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «54» : Sec := ⟨"/au/li/F2019L01118/54", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «55» : Sec := ⟨"/au/li/F2019L01118/55", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «56» : Sec := ⟨"/au/li/F2019L01118/56", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «57» : Sec := ⟨"/au/li/F2019L01118/57", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «58» : Sec := ⟨"/au/li/F2019L01118/58", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «59» : Sec := ⟨"/au/li/F2019L01118/59", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01118/6", .inForce, []⟩
noncomputable def «60» : Sec := ⟨"/au/li/F2019L01118/60", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «61» : Sec := ⟨"/au/li/F2019L01118/61", .inForce, []⟩
noncomputable def «62» : Sec := ⟨"/au/li/F2019L01118/62", .inForce, []⟩
noncomputable def «63» : Sec := ⟨"/au/li/F2019L01118/63", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «64» : Sec := ⟨"/au/li/F2019L01118/64", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «65» : Sec := ⟨"/au/li/F2019L01118/65", .inForce, []⟩
noncomputable def «66» : Sec := ⟨"/au/li/F2019L01118/66", .inForce, []⟩
noncomputable def «67» : Sec := ⟨"/au/li/F2019L01118/67", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «68» : Sec := ⟨"/au/li/F2019L01118/68", .inForce, []⟩
noncomputable def «69» : Sec := ⟨"/au/li/F2019L01118/69", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L01118/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «70» : Sec := ⟨"/au/li/F2019L01118/70", .inForce, []⟩
noncomputable def «71» : Sec := ⟨"/au/li/F2019L01118/71", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «72» : Sec := ⟨"/au/li/F2019L01118/72", .inForce, []⟩
noncomputable def «73» : Sec := ⟨"/au/li/F2019L01118/73", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «74» : Sec := ⟨"/au/li/F2019L01118/74", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «75» : Sec := ⟨"/au/li/F2019L01118/75", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «76» : Sec := ⟨"/au/li/F2019L01118/76", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «77» : Sec := ⟨"/au/li/F2019L01118/77", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «78» : Sec := ⟨"/au/li/F2019L01118/78", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «79» : Sec := ⟨"/au/li/F2019L01118/79", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L01118/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «80» : Sec := ⟨"/au/li/F2019L01118/80", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «81» : Sec := ⟨"/au/li/F2019L01118/81", .inForce, []⟩
noncomputable def «82» : Sec := ⟨"/au/li/F2019L01118/82", .inForce, []⟩
noncomputable def «83» : Sec := ⟨"/au/li/F2019L01118/83", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «84» : Sec := ⟨"/au/li/F2019L01118/84", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «85» : Sec := ⟨"/au/li/F2019L01118/85", .inForce, []⟩
noncomputable def «86» : Sec := ⟨"/au/li/F2019L01118/86", .inForce, []⟩
noncomputable def «87» : Sec := ⟨"/au/li/F2019L01118/87", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «88» : Sec := ⟨"/au/li/F2019L01118/88", .inForce, []⟩
noncomputable def «89» : Sec := ⟨"/au/li/F2019L01118/89", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L01118/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «90» : Sec := ⟨"/au/li/F2019L01118/90", .inForce, []⟩
noncomputable def «91» : Sec := ⟨"/au/li/F2019L01118/91", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «92» : Sec := ⟨"/au/li/F2019L01118/92", .inForce, []⟩
noncomputable def «93» : Sec := ⟨"/au/li/F2019L01118/93", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «94» : Sec := ⟨"/au/li/F2019L01118/94", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «95» : Sec := ⟨"/au/li/F2019L01118/95", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce)]⟩
noncomputable def «96» : Sec := ⟨"/au/li/F2019L01118/96", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «97» : Sec := ⟨"/au/li/F2019L01118/97", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/i/i", .inForce), ("3/i/ii", .inForce), ("3/i/iii", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/l", .inForce), ("3/l/i", .inForce), ("3/l/ii", .inForce), ("3/m", .inForce), ("3/n", .inForce), ("3/o", .inForce), ("3/p", .inForce), ("3/q", .inForce)]⟩
noncomputable def «98» : Sec := ⟨"/au/li/F2019L01118/98", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/i", .inForce), ("6/a/ii", .inForce), ("6/b", .inForce), ("6/b/i", .inForce), ("6/b/ii", .inForce), ("6/b/iii", .inForce), ("6/b/iv", .inForce)]⟩
noncomputable def «99» : Sec := ⟨"/au/li/F2019L01118/99", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «100», «101», «102», «103», «104», «105», «106», «107», «108», «109», «11», «110», «111», «112», «113», «114», «115», «116», «117», «118», «119», «120», «121», «122», «123», «124», «124A», «125», «126», «13», «14», «15», «16», «18», «19», «2», «20», «21», «22», «24», «25», «26», «27», «28», «29», «3», «30», «31», «32», «33», «34», «35», «36», «37», «38», «39», «4», «40», «41», «42», «43», «44», «45», «46», «47», «48», «49», «5», «50», «51», «52», «53», «54», «55», «56», «57», «58», «59», «6», «60», «61», «62», «63», «64», «65», «66», «67», «68», «69», «7», «70», «71», «72», «73», «74», «75», «76», «77», «78», «79», «8», «80», «81», «82», «83», «84», «85», «86», «87», «88», «89», «9», «90», «91», «92», «93», «94», «95», «96», «97», «98», «99»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01118/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"100", ["100"]⟩, ⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"108", ["108"]⟩, ⟨"109", ["109"]⟩, ⟨"11", ["11"]⟩, ⟨"110", ["110"]⟩, ⟨"111", ["111"]⟩, ⟨"112", ["112"]⟩, ⟨"113", ["113"]⟩, ⟨"114", ["114"]⟩, ⟨"115", ["115"]⟩, ⟨"116", ["116"]⟩, ⟨"117", ["117"]⟩, ⟨"118", ["118"]⟩, ⟨"119", ["119"]⟩, ⟨"120", ["120"]⟩, ⟨"121", ["121"]⟩, ⟨"122", ["122"]⟩, ⟨"123", ["123"]⟩, ⟨"124", ["124", "124A"]⟩, ⟨"125", ["125"]⟩, ⟨"126", ["126"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37"]⟩, ⟨"38", ["38"]⟩, ⟨"39", ["39"]⟩, ⟨"4", ["4"]⟩, ⟨"40", ["40"]⟩, ⟨"41", ["41"]⟩, ⟨"42", ["42"]⟩, ⟨"43", ["43"]⟩, ⟨"44", ["44"]⟩, ⟨"45", ["45"]⟩, ⟨"46", ["46"]⟩, ⟨"47", ["47"]⟩, ⟨"48", ["48"]⟩, ⟨"49", ["49"]⟩, ⟨"5", ["5"]⟩, ⟨"50", ["50"]⟩, ⟨"51", ["51"]⟩, ⟨"52", ["52"]⟩, ⟨"53", ["53"]⟩, ⟨"54", ["54"]⟩, ⟨"55", ["55"]⟩, ⟨"56", ["56"]⟩, ⟨"57", ["57"]⟩, ⟨"58", ["58"]⟩, ⟨"59", ["59"]⟩, ⟨"6", ["6"]⟩, ⟨"60", ["60"]⟩, ⟨"61", ["61"]⟩, ⟨"62", ["62"]⟩, ⟨"63", ["63"]⟩, ⟨"64", ["64"]⟩, ⟨"65", ["65"]⟩, ⟨"66", ["66"]⟩, ⟨"67", ["67"]⟩, ⟨"68", ["68"]⟩, ⟨"69", ["69"]⟩, ⟨"7", ["7"]⟩, ⟨"70", ["70"]⟩, ⟨"71", ["71"]⟩, ⟨"72", ["72"]⟩, ⟨"73", ["73"]⟩, ⟨"74", ["74"]⟩, ⟨"75", ["75"]⟩, ⟨"76", ["76"]⟩, ⟨"77", ["77"]⟩, ⟨"78", ["78"]⟩, ⟨"79", ["79"]⟩, ⟨"8", ["8"]⟩, ⟨"80", ["80"]⟩, ⟨"81", ["81"]⟩, ⟨"82", ["82"]⟩, ⟨"83", ["83"]⟩, ⟨"84", ["84"]⟩, ⟨"85", ["85"]⟩, ⟨"86", ["86"]⟩, ⟨"87", ["87"]⟩, ⟨"88", ["88"]⟩, ⟨"89", ["89"]⟩, ⟨"9", ["9"]⟩, ⟨"90", ["90"]⟩, ⟨"91", ["91"]⟩, ⟨"92", ["92"]⟩, ⟨"93", ["93"]⟩, ⟨"94", ["94"]⟩, ⟨"95", ["95"]⟩, ⟨"96", ["96"]⟩, ⟨"97", ["97"]⟩, ⟨"98", ["98"]⟩, ⟨"99", ["99"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01118
