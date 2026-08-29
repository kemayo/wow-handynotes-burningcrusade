local myname, ns = ...

-- Zone, faction and currency ids, plus the conditions built from them. Kept
-- in their own file so SilverDragon can pull it in verbatim alongside the zone
-- data; plugin setup (profile defaults, groups) stays in the main file.

if WOW_PROJECT_ID ~= WOW_PROJECT_MAINLINE and LE_EXPANSION_LEVEL_CURRENT <= LE_EXPANSION_CATACLYSM then
    ns.OUTLAND = 1945
    ns.HELLFIRE = 1944
    ns.ZANGARMARSH = 1946
    ns.BLADESEDGE = 1949
    ns.NETHERSTORM = 1953
    ns.NAGRAND = 1951
    ns.TEROKKAR = 1952
    ns.SHADOWMOON = 1948
    ns.SHATTRATH = 1955

    ns.EXODAR = 1947
    ns.AZUREMYST = 1943
    ns.BLOODMYST = 1950
    ns.EVERSONG = 1941
    ns.GHOSTLANDS = 1942

    ns.QUELDANAS = 1957

    -- ns.KARAZHAN_SERVANTS = 350
else
    ns.OUTLAND = 101
    ns.HELLFIRE = 100
    ns.ZANGARMARSH = 102
    ns.BLADESEDGE = 105
    ns.NETHERSTORM = 109
    ns.NAGRAND = 107
    ns.TEROKKAR = 108
    ns.SHADOWMOON = 104
    ns.SHATTRATH = 111

    ns.EXODAR = 103
    ns.AZUREMYST = 97
    ns.BLOODMYST = 106
    ns.EVERSONG = 94
    ns.GHOSTLANDS = 95

    ns.QUELDANAS = 122

    -- ns.KARAZHAN_SERVANTS = 350
end

ns.BLOODY_RARE = 1312
