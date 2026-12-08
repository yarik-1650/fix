local LOC = GLOBAL.LOC
local LANGUAGE = GLOBAL.LANGUAGE

if LOC and LOC.GetLocale then
	LOC.SetCurrentLocale(LOC.GetLocale(LANGUAGE.RUSSIAN))
	LOC.SwapLanguage(LANGUAGE.RUSSIAN)
end
