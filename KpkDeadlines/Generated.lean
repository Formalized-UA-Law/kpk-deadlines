import KpkDeadlines.Basic

set_option maxHeartbeats 0
set_option maxRecDepth 20000

namespace KpkDeadlines.Generated

open KpkDeadlines

/- Corpus commit `736055ecb1cecf8a1a739a04ae59545ebcbd44fd`. -/

def deadlineRanges : List TermBound := []

def deadlineFixed : List TermBound := [
  { code := 120000, headingOrdinal := 1, part := 2, index := 1, line := 669, low := { num := 72, den := 1, span := Span.hour, dayKind := DayKind.plain }, high := { num := 72, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 400000, headingOrdinal := 1, part := 3, index := 1, line := 1640, low := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 530000, headingOrdinal := 1, part := 2, index := 1, line := 2108, low := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 1710000, headingOrdinal := 1, part := 5, index := 2, line := 5888, low := { num := 48, den := 1, span := Span.hour, dayKind := DayKind.plain }, high := { num := 48, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2010000, headingOrdinal := 1, part := 4, index := 2, line := 7037, low := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 2130000, headingOrdinal := 1, part := 3, index := 1, line := 7385, low := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2140000, headingOrdinal := 1, part := 1, index := 2, line := 7415, low := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2140000, headingOrdinal := 1, part := 7, index := 3, line := 7487, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.working }, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.working }, excluded := false },
  { code := 2140000, headingOrdinal := 1, part := 9, index := 5, line := 7499, low := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2180000, headingOrdinal := 1, part := 2, index := 1, line := 7727, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 2180000, headingOrdinal := 1, part := 2, index := 2, line := 7730, low := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 2180000, headingOrdinal := 1, part := 2, index := 3, line := 7733, low := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 2190000, headingOrdinal := 1, part := 3, index := 1, line := 7793, low := { num := 72, den := 1, span := Span.hour, dayKind := DayKind.plain }, high := { num := 72, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2190000, headingOrdinal := 1, part := 3, index := 2, line := 7796, low := { num := 20, den := 1, span := Span.fullDay, dayKind := DayKind.plain }, high := { num := 20, den := 1, span := Span.fullDay, dayKind := DayKind.plain }, excluded := false },
  { code := 2360000, headingOrdinal := 1, part := 5, index := 1, line := 8354, low := { num := 3, den := 1, span := Span.hour, dayKind := DayKind.plain }, high := { num := 3, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2480000, headingOrdinal := 1, part := 1, index := 1, line := 8762, low := { num := 6, den := 1, span := Span.hour, dayKind := DayKind.plain }, high := { num := 6, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2840000, headingOrdinal := 1, part := 6, index := 1, line := 9785, low := { num := 20, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 20, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 2840000, headingOrdinal := 1, part := 6, index := 2, line := 9785, low := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 2950000, headingOrdinal := 1, part := 9, index := 3, line := 10238, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 2950100, headingOrdinal := 1, part := 3, index := 1, line := 10301, low := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 2950100, headingOrdinal := 1, part := 7, index := 2, line := 10313, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 2980400, headingOrdinal := 1, part := 2, index := 1, line := 10629, low := { num := 48, den := 1, span := Span.hour, dayKind := DayKind.plain }, high := { num := 48, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 3010000, headingOrdinal := 1, part := 2, index := 3, line := 10683, low := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 3040000, headingOrdinal := 1, part := 1, index := 1, line := 10827, low := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3080000, headingOrdinal := 1, part := 2, index := 1, line := 10953, low := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3130000, headingOrdinal := 1, part := 1, index := 1, line := 11106, low := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3240000, headingOrdinal := 1, part := 3, index := 1, line := 11484, low := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3240000, headingOrdinal := 1, part := 3, index := 2, line := 11484, low := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3800000, headingOrdinal := 1, part := 2, index := 1, line := 12897, low := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3950000, headingOrdinal := 1, part := 2, index := 1, line := 13290, low := { num := 30, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 30, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3950000, headingOrdinal := 1, part := 2, index := 2, line := 13293, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3950000, headingOrdinal := 1, part := 2, index := 3, line := 13299, low := { num := 7, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 7, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3950000, headingOrdinal := 1, part := 2, index := 4, line := 13302, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3970000, headingOrdinal := 1, part := 1, index := 1, line := 13359, low := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3980000, headingOrdinal := 1, part := 1, index := 2, line := 13368, low := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3990000, headingOrdinal := 1, part := 2, index := 1, line := 13377, low := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4010000, headingOrdinal := 1, part := 1, index := 1, line := 13428, low := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4060000, headingOrdinal := 1, part := 3, index := 1, line := 13554, low := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4280000, headingOrdinal := 1, part := 1, index := 1, line := 14091, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4290000, headingOrdinal := 1, part := 2, index := 1, line := 14127, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4300000, headingOrdinal := 1, part := 1, index := 1, line := 14151, low := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4350000, headingOrdinal := 1, part := 2, index := 1, line := 14313, low := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4610000, headingOrdinal := 1, part := 5, index := 1, line := 14622, low := { num := 30, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 30, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4610000, headingOrdinal := 1, part := 5, index := 3, line := 14628, low := { num := 30, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 30, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4610000, headingOrdinal := 1, part := 5, index := 4, line := 14628, low := { num := 30, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 30, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4830400, headingOrdinal := 1, part := 6, index := 2, line := 15594, low := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4830400, headingOrdinal := 1, part := 6, index := 3, line := 15603, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4831600, headingOrdinal := 1, part := 1, index := 1, line := 16032, low := { num := 30, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 30, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5390000, headingOrdinal := 1, part := 3, index := 1, line := 17178, low := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5390000, headingOrdinal := 1, part := 4, index := 2, line := 17190, low := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 5510000, headingOrdinal := 1, part := 3, index := 1, line := 17418, low := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5510000, headingOrdinal := 1, part := 4, index := 2, line := 17421, low := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5600000, headingOrdinal := 1, part := 3, index := 1, line := 17610, low := { num := 10, den := 1, span := Span.day, dayKind := DayKind.calendar }, high := { num := 10, den := 1, span := Span.day, dayKind := DayKind.calendar }, excluded := false },
  { code := 5660000, headingOrdinal := 1, part := 3, index := 2, line := 17694, low := { num := 15, den := 1, span := Span.fullDay, dayKind := DayKind.plain }, high := { num := 15, den := 1, span := Span.fullDay, dayKind := DayKind.plain }, excluded := false },
  { code := 5750000, headingOrdinal := 1, part := 5, index := 1, line := 17922, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5820000, headingOrdinal := 1, part := 4, index := 1, line := 18084, low := { num := 60, den := 1, span := Span.hour, dayKind := DayKind.plain }, high := { num := 60, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 5820000, headingOrdinal := 1, part := 4, index := 2, line := 18084, low := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5820000, headingOrdinal := 1, part := 6, index := 3, line := 18099, low := { num := 60, den := 1, span := Span.hour, dayKind := DayKind.plain }, high := { num := 60, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 5870000, headingOrdinal := 1, part := 2, index := 1, line := 18348, low := { num := 60, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 60, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5880000, headingOrdinal := 1, part := 8, index := 1, line := 18402, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.working }, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.working }, excluded := false },
  { code := 5880000, headingOrdinal := 1, part := 10, index := 2, line := 18420, low := { num := 20, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 20, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5880000, headingOrdinal := 1, part := 11, index := 3, line := 18423, low := { num := 10, den := 1, span := Span.day, dayKind := DayKind.working }, high := { num := 10, den := 1, span := Span.day, dayKind := DayKind.working }, excluded := false },
  { code := 5910000, headingOrdinal := 1, part := 3, index := 1, line := 18510, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5930000, headingOrdinal := 1, part := 2, index := 1, line := 18564, low := { num := 15, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 15, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5950000, headingOrdinal := 1, part := 1, index := 1, line := 18591, low := { num := 20, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 20, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5990000, headingOrdinal := 1, part := 1, index := 1, line := 18672, low := { num := 20, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 20, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 6020000, headingOrdinal := 1, part := 3, index := 1, line := 18744, low := { num := 30, den := 1, span := Span.day, dayKind := DayKind.plain }, high := { num := 30, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 6300000, headingOrdinal := 1, part := 5, index := 1, line := 19758, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.working }, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.working }, excluded := false },
  { code := 6340000, headingOrdinal := 1, part := 4, index := 1, line := 19914, low := { num := 96, den := 1, span := Span.hour, dayKind := DayKind.plain }, high := { num := 96, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
]

def deadlineMaxima : List TermCap := [
  { code := 340000, headingOrdinal := 1, part := 2, index := 1, line := 1185, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 340000, headingOrdinal := 1, part := 3, index := 2, line := 1188, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 340000, headingOrdinal := 1, part := 3, index := 3, line := 1194, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 600000, headingOrdinal := 1, part := 3, index := 1, line := 2357, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 1000000, headingOrdinal := 1, part := 7, index := 1, line := 3737, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.working }, excluded := false },
  { code := 1170000, headingOrdinal := 1, part := 1, index := 1, line := 4334, high := { num := 60, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 1460000, headingOrdinal := 1, part := 1, index := 1, line := 5036, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 1460000, headingOrdinal := 1, part := 3, index := 2, line := 5045, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.working }, excluded := false },
  { code := 1500000, headingOrdinal := 1, part := 1, index := 1, line := 5108, high := { num := 2, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 1510000, headingOrdinal := 1, part := 1, index := 1, line := 5147, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 1520000, headingOrdinal := 1, part := 4, index := 1, line := 5192, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 1560000, headingOrdinal := 1, part := 1, index := 1, line := 5300, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 1570000, headingOrdinal := 1, part := 4, index := 1, line := 5342, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 1690000, headingOrdinal := 1, part := 2, index := 1, line := 5714, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.working }, excluded := false },
  { code := 1700000, headingOrdinal := 1, part := 9, index := 1, line := 5804, high := { num := 48, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 1700000, headingOrdinal := 1, part := 9, index := 2, line := 5804, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 1710000, headingOrdinal := 1, part := 5, index := 1, line := 5885, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.working }, excluded := false },
  { code := 1720000, headingOrdinal := 1, part := 1, index := 1, line := 5897, high := { num := 2, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 1730000, headingOrdinal := 1, part := 6, index := 1, line := 6032, high := { num := 72, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 1730000, headingOrdinal := 1, part := 7, index := 2, line := 6050, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.working }, excluded := false },
  { code := 1740000, headingOrdinal := 1, part := 2, index := 1, line := 6086, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 1820000, headingOrdinal := 1, part := 6, index := 1, line := 6371, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 1860000, headingOrdinal := 1, part := 1, index := 1, line := 6533, high := { num := 72, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 1910000, headingOrdinal := 1, part := 1, index := 1, line := 6662, high := { num := 36, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 1930000, headingOrdinal := 1, part := 6, index := 1, line := 6743, high := { num := 48, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2060100, headingOrdinal := 1, part := 3, index := 1, line := 7184, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2060100, headingOrdinal := 1, part := 3, index := 2, line := 7196, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2110000, headingOrdinal := 1, part := 2, index := 1, line := 7316, high := { num := 60, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2140000, headingOrdinal := 1, part := 1, index := 1, line := 7415, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2140000, headingOrdinal := 1, part := 8, index := 4, line := 7493, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.working }, excluded := false },
  { code := 2200000, headingOrdinal := 1, part := 1, index := 1, line := 7868, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 2440000, headingOrdinal := 1, part := 3, index := 1, line := 8606, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 2520000, headingOrdinal := 1, part := 3, index := 1, line := 8906, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2780000, headingOrdinal := 1, part := 2, index := 1, line := 9443, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2880000, headingOrdinal := 1, part := 3, index := 1, line := 9938, high := { num := 72, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2900000, headingOrdinal := 1, part := 10, index := 1, line := 10010, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 2940000, headingOrdinal := 1, part := 5, index := 1, line := 10172, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 2950000, headingOrdinal := 1, part := 4, index := 2, line := 10220, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 2970300, headingOrdinal := 1, part := 1, index := 1, line := 10431, high := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 2970400, headingOrdinal := 1, part := 6, index := 1, line := 10479, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2980200, headingOrdinal := 1, part := 2, index := 1, line := 10560, high := { num := 3, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2980200, headingOrdinal := 1, part := 2, index := 2, line := 10563, high := { num := 3, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2980500, headingOrdinal := 1, part := 2, index := 1, line := 10644, high := { num := 72, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 3010000, headingOrdinal := 1, part := 1, index := 1, line := 10680, high := { num := 72, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 3010000, headingOrdinal := 1, part := 2, index := 2, line := 10683, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3060000, headingOrdinal := 1, part := 2, index := 1, line := 10896, high := { num := 72, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 3060000, headingOrdinal := 1, part := 2, index := 2, line := 10896, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3120000, headingOrdinal := 1, part := 1, index := 1, line := 11088, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3140000, headingOrdinal := 1, part := 1, index := 1, line := 11145, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3160000, headingOrdinal := 1, part := 2, index := 1, line := 11301, high := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3390000, headingOrdinal := 1, part := 2, index := 1, line := 11871, high := { num := 14, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3760000, headingOrdinal := 1, part := 2, index := 1, line := 12807, high := { num := 5, den := 1, span := Span.fullDay, dayKind := DayKind.plain }, excluded := false },
  { code := 3760000, headingOrdinal := 1, part := 6, index := 2, line := 12831, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 3760000, headingOrdinal := 1, part := 8, index := 3, line := 12843, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3760000, headingOrdinal := 1, part := 9, index := 4, line := 12846, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3800000, headingOrdinal := 1, part := 3, index := 2, line := 12900, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3820000, headingOrdinal := 1, part := 4, index := 1, line := 12954, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3970000, headingOrdinal := 1, part := 2, index := 2, line := 13362, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3980000, headingOrdinal := 1, part := 1, index := 1, line := 13368, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4220000, headingOrdinal := 1, part := 2, index := 1, line := 13926, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4220100, headingOrdinal := 1, part := 1, index := 1, line := 13932, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4220100, headingOrdinal := 1, part := 3, index := 2, line := 13944, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4220100, headingOrdinal := 1, part := 6, index := 3, line := 13953, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4610000, headingOrdinal := 1, part := 5, index := 2, line := 14625, high := { num := 30, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4640000, headingOrdinal := 1, part := 2, index := 1, line := 14733, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4800100, headingOrdinal := 1, part := 2, index := 1, line := 15321, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 4820200, headingOrdinal := 1, part := 2, index := 1, line := 15429, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 4820200, headingOrdinal := 1, part := 2, index := 2, line := 15432, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 4830300, headingOrdinal := 1, part := 1, index := 1, line := 15513, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.working }, excluded := false },
  { code := 4830400, headingOrdinal := 1, part := 5, index := 1, line := 15588, high := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4830700, headingOrdinal := 1, part := 1, index := 1, line := 15681, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4830800, headingOrdinal := 1, part := 4, index := 1, line := 15744, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4830900, headingOrdinal := 1, part := 2, index := 1, line := 15759, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4831300, headingOrdinal := 1, part := 1, index := 1, line := 15843, high := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4990000, headingOrdinal := 1, part := 4, index := 1, line := 16407, high := { num := 30, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 4990000, headingOrdinal := 1, part := 4, index := 2, line := 16413, high := { num := 30, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5210000, headingOrdinal := 1, part := 1, index := 1, line := 16803, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.working }, excluded := false },
  { code := 5220000, headingOrdinal := 1, part := 1, index := 1, line := 16809, high := { num := 48, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 5330100, headingOrdinal := 1, part := 2, index := 1, line := 16938, high := { num := 30, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5350000, headingOrdinal := 1, part := 1, index := 1, line := 16968, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5350000, headingOrdinal := 1, part := 6, index := 2, line := 17004, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 5390000, headingOrdinal := 1, part := 5, index := 3, line := 17196, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 5480000, headingOrdinal := 1, part := 4, index := 1, line := 17379, high := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5660000, headingOrdinal := 1, part := 1, index := 1, line := 17688, high := { num := 60, den := 1, span := Span.fullDay, dayKind := DayKind.plain }, excluded := false },
  { code := 5830000, headingOrdinal := 1, part := 5, index := 1, line := 18141, high := { num := 72, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 5970000, headingOrdinal := 1, part := 1, index := 1, line := 18639, high := { num := 40, den := 1, span := Span.fullDay, dayKind := DayKind.plain }, excluded := false },
  { code := 6150000, headingOrdinal := 1, part := 1, index := 1, line := 19041, high := { num := 72, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 6150000, headingOrdinal := 1, part := 1, index := 2, line := 19065, high := { num := 15, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 6150000, headingOrdinal := 1, part := 3, index := 3, line := 19107, high := { num := 10, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 6160000, headingOrdinal := 1, part := 3, index := 1, line := 19293, high := { num := 48, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 6160000, headingOrdinal := 1, part := 3, index := 2, line := 19299, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 6160000, headingOrdinal := 1, part := 3, index := 3, line := 19299, high := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 6210000, headingOrdinal := 1, part := 5, index := 1, line := 19488, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 6290000, headingOrdinal := 1, part := 7, index := 1, line := 19698, high := { num := 72, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 6320000, headingOrdinal := 1, part := 6, index := 1, line := 19884, high := { num := 1, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
]

def deadlineMinima : List TermFloor := [
  { code := 460000, headingOrdinal := 1, part := 5, index := 1, line := 1967, low := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 830000, headingOrdinal := 1, part := 3, index := 1, line := 3260, low := { num := 24, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 830000, headingOrdinal := 1, part := 3, index := 2, line := 3260, low := { num := 72, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 1140000, headingOrdinal := 1, part := 3, index := 1, line := 4286, low := { num := 15, den := 1, span := Span.fullDay, dayKind := DayKind.plain }, excluded := false },
  { code := 1350000, headingOrdinal := 1, part := 9, index := 1, line := 4781, low := { num := 3, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 1840000, headingOrdinal := 1, part := 2, index := 1, line := 6503, low := { num := 3, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 1990000, headingOrdinal := 1, part := 1, index := 1, line := 6950, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 1990000, headingOrdinal := 1, part := 6, index := 2, line := 6974, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 2000000, headingOrdinal := 1, part := 3, index := 1, line := 6995, low := { num := 3, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2010000, headingOrdinal := 1, part := 2, index := 1, line := 7022, low := { num := 3, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2010100, headingOrdinal := 1, part := 3, index := 1, line := 7052, low := { num := 3, den := 1, span := Span.hour, dayKind := DayKind.plain }, excluded := false },
  { code := 2950000, headingOrdinal := 1, part := 3, index := 1, line := 10214, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3360000, headingOrdinal := 1, part := 4, index := 1, line := 11745, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3360000, headingOrdinal := 1, part := 4, index := 2, line := 11745, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3380000, headingOrdinal := 1, part := 4, index := 1, line := 11850, low := { num := 7, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 3850000, headingOrdinal := 1, part := 3, index := 1, line := 13005, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5650000, headingOrdinal := 1, part := 4, index := 1, line := 17673, low := { num := 20, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 5790000, headingOrdinal := 1, part := 3, index := 1, line := 17979, low := { num := 20, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
  { code := 6310000, headingOrdinal := 1, part := 9, index := 1, line := 19812, low := { num := 5, den := 1, span := Span.day, dayKind := DayKind.plain }, excluded := false },
]

def termBoundsOrdered (xs : List TermBound) : Bool :=
  xs.all fun item =>
    Term.wf item.low && Term.wf item.high && Term.le item.low item.high

def termFixedOk (xs : List TermBound) : Bool :=
  xs.all fun item =>
    Term.wf item.low && Term.wf item.high && Term.eq item.low item.high

def termCapsOk (xs : List TermCap) : Bool :=
  xs.all fun item => Term.wf item.high

def termFloorsOk (xs : List TermFloor) : Bool :=
  xs.all fun item => Term.wf item.low

theorem deadline_ranges_ordered : termBoundsOrdered deadlineRanges = true := by decide
theorem deadline_fixed_equal : termFixedOk deadlineFixed = true := by decide
theorem deadline_maxima_wf : termCapsOk deadlineMaxima = true := by decide
theorem deadline_minima_wf : termFloorsOk deadlineMinima = true := by decide

theorem deadline_range_count : deadlineRanges.length = 0 := rfl
theorem deadline_fixed_count : deadlineFixed.length = 69 := rfl
theorem deadline_maximum_count : deadlineMaxima.length = 95 := rfl
theorem deadline_minimum_count : deadlineMinima.length = 19 := rfl

end KpkDeadlines.Generated
