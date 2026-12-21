import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00472
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L00472/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2022L00472/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2022L00472/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2022L00472/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2022L00472/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2022L00472/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2022L00472/15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2022L00472/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2022L00472/17", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2022L00472/18", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2022L00472/19", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L00472/2", .repealed, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2022L00472/20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2022L00472/21", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2022L00472/22", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2022L00472/23", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/au/li/F2022L00472/24", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «25» : Sec := ⟨"/au/li/F2022L00472/25", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/au/li/F2022L00472/26", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «27» : Sec := ⟨"/au/li/F2022L00472/27", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «28» : Sec := ⟨"/au/li/F2022L00472/28", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «29» : Sec := ⟨"/au/li/F2022L00472/29", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00472/3", .inForce, []⟩
noncomputable def «30» : Sec := ⟨"/au/li/F2022L00472/30", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/ii", .inForce)]⟩
noncomputable def «31» : Sec := ⟨"/au/li/F2022L00472/31", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «32» : Sec := ⟨"/au/li/F2022L00472/32", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «33» : Sec := ⟨"/au/li/F2022L00472/33", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce)]⟩
noncomputable def «34» : Sec := ⟨"/au/li/F2022L00472/34", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «35» : Sec := ⟨"/au/li/F2022L00472/35", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «36» : Sec := ⟨"/au/li/F2022L00472/36", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «37» : Sec := ⟨"/au/li/F2022L00472/37", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce)]⟩
noncomputable def «38» : Sec := ⟨"/au/li/F2022L00472/38", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("4", .inForce)]⟩
noncomputable def «39» : Sec := ⟨"/au/li/F2022L00472/39", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00472/4", .inForce, []⟩
noncomputable def «40» : Sec := ⟨"/au/li/F2022L00472/40", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «41» : Sec := ⟨"/au/li/F2022L00472/41", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «42» : Sec := ⟨"/au/li/F2022L00472/42", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «43» : Sec := ⟨"/au/li/F2022L00472/43", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «44» : Sec := ⟨"/au/li/F2022L00472/44", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «45» : Sec := ⟨"/au/li/F2022L00472/45", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩
noncomputable def «46» : Sec := ⟨"/au/li/F2022L00472/46", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «47» : Sec := ⟨"/au/li/F2022L00472/47", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/d/i", .inForce), ("5/d/ii", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce)]⟩
noncomputable def «48» : Sec := ⟨"/au/li/F2022L00472/48", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «49» : Sec := ⟨"/au/li/F2022L00472/49", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L00472/5", .inForce, [("def:Designated Area", .inForce), ("def:drainage direction", .inForce), ("def:emergency closure order", .inForce), ("def:lake area", .inForce), ("def:lessee", .inForce), ("def:licence", .inForce), ("def:licensee", .inForce), ("def:management", .inForce), ("def:Minister", .inForce), ("def:Minister/a", .inForce), ("def:Minister/b", .inForce), ("def:National Capital Plan", .inForce), ("def:National Land", .inForce), ("def:NCA", .inForce), ("def:NCA chief executive", .inForce), ("def:object", .inForce), ("def:object removal direction", .inForce), ("def:occupier", .inForce), ("def:occupier/a", .inForce), ("def:occupier/b", .inForce), ("def:permit", .inForce), ("def:permitted place", .inForce), ("def:Planning and Land Management Act", .inForce), ("def:plant pruning direction", .inForce), ("def:plant removal direction", .inForce), ("def:prescribed fee", .inForce), ("def:prescribed fee/a", .inForce), ("def:prescribed fee/b", .inForce), ("def:public National Land", .inForce), ("def:public National Land/a", .inForce), ("def:public National Land/b", .inForce), ("def:public road", .inForce), ("def:regulated activity", .inForce), ("def:repair damage direction", .inForce), ("def:retrieval notice", .inForce), ("def:road related area", .inForce), ("def:rules", .inForce), ("def:sign", .inForce), ("def:Signs General Code", .inForce), ("def:termination notice", .inForce), ("def:Territory Act", .inForce), ("def:Territory Land", .inForce), ("def:unlawful occupier", .inForce), ("def:unleased National Land", .inForce), ("def:works approval", .inForce)]⟩
noncomputable def «50» : Sec := ⟨"/au/li/F2022L00472/50", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce)]⟩
noncomputable def «51» : Sec := ⟨"/au/li/F2022L00472/51", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «52» : Sec := ⟨"/au/li/F2022L00472/52", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/i", .inForce), ("5/a/ii", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «53» : Sec := ⟨"/au/li/F2022L00472/53", .inForce, []⟩
noncomputable def «54» : Sec := ⟨"/au/li/F2022L00472/54", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «55» : Sec := ⟨"/au/li/F2022L00472/55", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «56» : Sec := ⟨"/au/li/F2022L00472/56", .inForce, []⟩
noncomputable def «57» : Sec := ⟨"/au/li/F2022L00472/57", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «58» : Sec := ⟨"/au/li/F2022L00472/58", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «59» : Sec := ⟨"/au/li/F2022L00472/59", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L00472/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «60» : Sec := ⟨"/au/li/F2022L00472/60", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «61» : Sec := ⟨"/au/li/F2022L00472/61", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «62» : Sec := ⟨"/au/li/F2022L00472/62", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «63» : Sec := ⟨"/au/li/F2022L00472/63", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «64» : Sec := ⟨"/au/li/F2022L00472/64", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("2", .inForce)]⟩
noncomputable def «65» : Sec := ⟨"/au/li/F2022L00472/65", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «66» : Sec := ⟨"/au/li/F2022L00472/66", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("2", .inForce)]⟩
noncomputable def «67» : Sec := ⟨"/au/li/F2022L00472/67", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("2", .inForce)]⟩
noncomputable def «68» : Sec := ⟨"/au/li/F2022L00472/68", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «69» : Sec := ⟨"/au/li/F2022L00472/69", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2022L00472/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «70» : Sec := ⟨"/au/li/F2022L00472/70", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «71» : Sec := ⟨"/au/li/F2022L00472/71", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «72» : Sec := ⟨"/au/li/F2022L00472/72", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «73» : Sec := ⟨"/au/li/F2022L00472/73", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «74» : Sec := ⟨"/au/li/F2022L00472/74", .inForce, [("def:applied provisions", .inForce), ("def:old law", .inForce), ("def:old permit", .inForce), ("def:old permit/a", .inForce), ("def:old permit/b", .inForce), ("def:old permit/c", .inForce), ("def:old permit/d", .inForce), ("def:transition time", .inForce)]⟩
noncomputable def «75» : Sec := ⟨"/au/li/F2022L00472/75", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «76» : Sec := ⟨"/au/li/F2022L00472/76", .inForce, []⟩
noncomputable def «77» : Sec := ⟨"/au/li/F2022L00472/77", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «78» : Sec := ⟨"/au/li/F2022L00472/78", .inForce, []⟩
noncomputable def «79» : Sec := ⟨"/au/li/F2022L00472/79", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2022L00472/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «80» : Sec := ⟨"/au/li/F2022L00472/80", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2022L00472/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «25», «26», «27», «28», «29», «3», «30», «31», «32», «33», «34», «35», «36», «37», «38», «39», «4», «40», «41», «42», «43», «44», «45», «46», «47», «48», «49», «5», «50», «51», «52», «53», «54», «55», «56», «57», «58», «59», «6», «60», «61», «62», «63», «64», «65», «66», «67», «68», «69», «7», «70», «71», «72», «73», «74», «75», «76», «77», «78», «79», «8», «80», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00472/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37"]⟩, ⟨"38", ["38"]⟩, ⟨"39", ["39"]⟩, ⟨"4", ["4"]⟩, ⟨"40", ["40"]⟩, ⟨"41", ["41"]⟩, ⟨"42", ["42"]⟩, ⟨"43", ["43"]⟩, ⟨"44", ["44"]⟩, ⟨"45", ["45"]⟩, ⟨"46", ["46"]⟩, ⟨"47", ["47"]⟩, ⟨"48", ["48"]⟩, ⟨"49", ["49"]⟩, ⟨"5", ["5"]⟩, ⟨"50", ["50"]⟩, ⟨"51", ["51"]⟩, ⟨"52", ["52"]⟩, ⟨"53", ["53"]⟩, ⟨"54", ["54"]⟩, ⟨"55", ["55"]⟩, ⟨"56", ["56"]⟩, ⟨"57", ["57"]⟩, ⟨"58", ["58"]⟩, ⟨"59", ["59"]⟩, ⟨"6", ["6"]⟩, ⟨"60", ["60"]⟩, ⟨"61", ["61"]⟩, ⟨"62", ["62"]⟩, ⟨"63", ["63"]⟩, ⟨"64", ["64"]⟩, ⟨"65", ["65"]⟩, ⟨"66", ["66"]⟩, ⟨"67", ["67"]⟩, ⟨"68", ["68"]⟩, ⟨"69", ["69"]⟩, ⟨"7", ["7"]⟩, ⟨"70", ["70"]⟩, ⟨"71", ["71"]⟩, ⟨"72", ["72"]⟩, ⟨"73", ["73"]⟩, ⟨"74", ["74"]⟩, ⟨"75", ["75"]⟩, ⟨"76", ["76"]⟩, ⟨"77", ["77"]⟩, ⟨"78", ["78"]⟩, ⟨"79", ["79"]⟩, ⟨"8", ["8"]⟩, ⟨"80", ["80"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00472
