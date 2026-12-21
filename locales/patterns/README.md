These patterns are used to reposition stat breakdowns.
They are not mandatory; if not present for a given stat,
the breakdown will simply appear after the number.
They will only ever position the breakdown further after the number; not before it.
E.g. default positioning:
  "Strength +5 (10 AP)"
  "+5 (10 AP) Strength"
If "strength" is added in statPatterns:
  "Strength +5 (10 AP)"
  "+5 Strength (10 AP)"
The strings are lowerecased and passed into Lua's string.find,
so you should escape the magic characters ^$()%.[]*+-? with a %
Use `/rb debug` to help with debugging stat patterns
