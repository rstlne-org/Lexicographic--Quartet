#20260920202200000000

unit module Lexicographic::Quartet::_20260920202200000000;

our %handlers =
    '1111' => -> $/ { warn "FOUND (1111) PARSER"; dd "$<first> is a namespace that specifies Bell(4)-2 actions, like this one"; },
    '1112' => -> $/ { note "FOUND (1112) GENUS"; dd "$<third> is synonymous with a top-level set in $<fourth> namespace" },
    '1121' => -> $/ { note "FOUND (1121) WHO"; dd "$<third> is a set of living creatures" },
    '1122' => -> $/ { note "FOUND (1122) WHAT"; dd "$<third> is a set of hardwares" },
    '1211' => -> $/ { note "FOUND (1211) WHEN"; dd "$<second> is a set of times" },
    '1212' => -> $/ { note "FOUND (1212) WHERE"; dd "$<second> is a set of places" },
    '1221' => -> $/ { note "FOUND (1221) WHY"; dd "$<third> is a set of tasks" },
    '1222' => -> $/ { note "FOUND (1222) HOW"; dd "$<third> is a set of softwares" },
    '1123' => -> $/ { note "FOUND (1123) BRANCH"; dd "$<third> is a branch of $<fourth> as of timestamp $<first>" },
    '1213' => -> $/ { note "FOUND (1213) ALIASED"; dd "$<second> is also known as $<fourth> as of timestamp $<first>" },
    '1223' => -> $/ { note "FOUND (1223) FACET"; dd "$<first> is an index of $<third>; (fully qualifying $<third> as a subset of $<fourth> genus for disambiguation)" },
    '1231' => -> $/ { note "FOUND (1231) YET-TBD"; dd "Trait $<third> of subject $<second> is unknown as of timestamp $<first>" },
    '1232' => -> $/ { note "FOUND (1232) REVEALED"; dd "Trait $<third> of subject $<second> is revealed as of timestamp $<first>" },
    '1233' => -> $/ { note "FOUND (1233) CONCEALED"; dd "Trait $<third> of subject $<second> is concealed as of timestamp $<first>" },
    '1234' => -> $/ { note "FOUND (1234) TRIPLET"; dd "Trait $<third> of subject $<second> is valued $<fourth> as of timestamp $<first>" },
;
