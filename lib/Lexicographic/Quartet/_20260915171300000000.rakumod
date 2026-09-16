#20260915171300000000

unit module Lexicographic::Quartet::_20260915171300000000;

our %handlers =
    '1111' => -> $/ { warn "FOUND (1111) PARSER"; dd "$<first> is a grammar that defines the Bell(4)-2 actions, like this one"; },
    '1112' => -> $/ { note "FOUND (1112) SIGNED"; dd "$<third> is synonymous with a signature; $<fourth> is a signatory " },
    '1121' => -> $/ { note "FOUND (1121) LOWER"; dd "$<second> is synonymous with a subset of $<third>" },
    '1122' => -> $/ { note "FOUND (1122) HIGHER"; dd "$<second> is synonymous with a superset of $<third>" },
    '1211' => -> $/ { note "FOUND (1211) FAILURE"; dd "$<second> is conflicted (NOT OK) as of timestamp $<third>" },
    '1212' => -> $/ { note "FOUND (1212) SUCCESS"; dd "$<second> is unconflicted (OK) as of timestamp $<third>" },
    '1221' => -> $/ { note "FOUND (1221) WATCHED"; dd "A subscription to $<third> commences as of timestamp $<fourth>" },
    '1222' => -> $/ { note "FOUND (1222) IGNORED"; dd "A subscription to $<second> concludes as of timestamp $<first>" },
    '1123' => -> $/ { note "FOUND (1123) FACET"; dd "$<first> is an index of $<third>; (fully qualifying $<third> as a subset of $<fourth> for disambiguation)" },
    '1213' => -> $/ { note "FOUND (1213) ALIASED"; dd "$<second> is an alias of $<fourth> as of timestamp $<first>" },
    '1223' => -> $/ { note "FOUND (1223) HANDLE"; dd "$<fourth> is the handle of $<second> as of timestamp $<first>" },
    '1231' => -> $/ { note "FOUND (1231) YET-TBD"; dd "Trait $<third> of subject $<second> is unknown as of timestamp $<first>" },
    '1232' => -> $/ { note "FOUND (1232) REVEALED"; dd "Trait $<third> of subject $<second> is revealed as of timestamp $<first>" },
    '1233' => -> $/ { note "FOUND (1233) CONCEALED"; dd "Trait $<third> of subject $<second> is concealed as of timestamp $<first>" },
    '1234' => -> $/ { note "FOUND (1234) TRIPLET"; dd "Trait $<third> of subject $<second> is valued $<fourth> as of timestamp $<first>" },
;
