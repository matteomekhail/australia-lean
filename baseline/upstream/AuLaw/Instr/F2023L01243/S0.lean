import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01243
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2023L01243/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01243/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01243/4", .inForce, [("1", .inForce), ("1/def:airborne mobile transmitter", .inForce), ("1/def:ARPANSA Standard", .inForce), ("1/def:Australian Defence Force", .inForce), ("1/def:authorisation", .inForce), ("1/def:authorised body", .inForce), ("1/def:cellular mobile base station", .inForce), ("1/def:cellular mobile user equipment", .inForce), ("1/def:complies with emission mask L", .inForce), ("1/def:complies with emission mask M", .inForce), ("1/def:complies with emission mask O", .inForce), ("1/def:complies with emission mask P", .inForce), ("1/def:fixed service", .inForce), ("1/def:fixed transmitter", .inForce), ("1/def:high power transmitter", .inForce), ("1/def:low power transmitter", .inForce), ("1/def:maximum transmitter power", .inForce), ("1/def:maximum transmitter power/a", .inForce), ("1/def:maximum transmitter power/b", .inForce), ("1/def:maximum transmitter power/b/i", .inForce), ("1/def:maximum transmitter power/b/ii", .inForce), ("1/def:power spectral density", .inForce), ("1/def:prescribed (airborne mobile) radius", .inForce), ("1/def:prescribed (fixed or cellular mobile) radius", .inForce), ("1/def:public safety body", .inForce), ("1/def:public safety body/a", .inForce), ("1/def:public safety body/b", .inForce), ("1/def:public safety body/c", .inForce), ("1/def:public safety body/d", .inForce), ("1/def:public safety or emergency response function", .inForce), ("1/def:radio astronomy site", .inForce), ("1/def:TS 38.101-1", .inForce), ("1/def:TS 38.104", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/c/i", .inForce), ("6/c/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01243/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01243
