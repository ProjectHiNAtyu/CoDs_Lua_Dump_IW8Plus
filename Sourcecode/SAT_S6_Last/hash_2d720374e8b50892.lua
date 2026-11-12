GAMEMODE_SCRIPTBUNDLE_UTILS = GAMEMODE_SCRIPTBUNDLE_UTILS or {}

local var_0_0 = setmetatable({}, {
	__index = function()
		return nil
	end
})

function GetGameModeScriptBundleSafe(arg_2_0)
	local var_2_0 = arg_2_0 ~= nil or not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xB3CD88DA4958F7A1"] or not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xED742EEBD6DFEC40"] or Game[@x"0xFD36E3CAF4F0D8DB"]() ~= GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xED742EEBD6DFEC40"]
	local var_2_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xB3CD88DA4958F7A1"]

	if var_2_0 then
		if arg_2_0 ~= nil then
			var_2_1 = Game[@x"0x2276DEDC400AC139"](arg_2_0)
		else
			var_2_1 = Game[@x"0xA55FDDE5204B925F"]()
			GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xB3CD88DA4958F7A1"] = var_2_1
			GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xED742EEBD6DFEC40"] = Game[@x"0xFD36E3CAF4F0D8DB"]()
		end
	end

	return var_2_1 or var_0_0
end

function GetGameModeScriptBundleValueFromXHash(arg_3_0, arg_3_1)
	return GetGameModeScriptBundleSafe(arg_3_1)[arg_3_0]
end

GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9D19598CAF19B3C4"] = function(arg_4_0, arg_4_1)
	return GetGameModeScriptBundleValueFromXHash(arg_4_1) or arg_4_0
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xBC63251FF2E6D32D"] = function(arg_5_0, arg_5_1)
	return function(arg_6_0)
		return GetGameModeScriptBundleValueFromXHash(arg_5_1)
	end
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x0600B5C265151BF7"] = function()
	local var_7_0 = GetGameModeScriptBundleSafe()[@x"0x1237354394ED6511"]
	local var_7_1 = PlaylistUtils.CategoryClassString[@x"0x0000000000000000" .. var_7_0]

	if var_7_1 == Defines[@x"0x1DB5B0F083CB7FFA"] then
		-- block empty
	end

	return var_7_1
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x94E6CCE6CBC579B2"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x522FECD11AE4D924"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x85DC84A03FEC5B8F"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x02CD10EC9D30A9DD"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1324FD805AF3D960"] = function()
	local var_10_0 = GetGameModeScriptBundleSafe()[@x"0x1B386238D3266FB3"]

	return var_10_0 and Engine[@x"0xF06093D047200548"](var_10_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x096E35EDF5BCDCB5"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xB6D7483282D2BDCB"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x40BD0920A8201D2D"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xB8A3A85C84A5EE50"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x97C1F58C18A68E15"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x90F4AB846BC63C4F"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x87F507C0FC600C98"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xBA303E137A882196"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"] = function()
	local var_15_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x40C8AAB53C464AA5"]
	local var_15_1 = GetGameModeScriptBundleSafe()[@x"0x9C717FF7B3550F49"]

	if not String.IsNilOrEmpty(var_15_1) then
		return var_15_1
	end

	if not String.IsNilOrEmpty(var_15_0) then
		return var_15_0
	end

	local var_15_2 = CoD.MusicPack.GetSelectMusic()

	if var_15_2 then
		return var_15_2
	end

	return @x"0x5B9BC4BA528108E4"
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x05EA385B7CCFD0DC"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xEF44A5B0FD6A224A"] or @a"0x0000000000000000"
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xCF558987A6D6600A"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x8DB9A5E90A8F46DC"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x748A48E6CC1499FA"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x64187F69C23695A8"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x670DA2876BB884E5"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x5809D7985C53816D"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x8DABFE1CC2C17318"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x00788E7371AFCCC8"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xB91D4CD1B3480029"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xE29FCBCC3AC8CE5D"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x915E8D71590CF731"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x32B83F65EE31B235"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x665DB4EDBC26890D"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xCBCC9B946E27093D"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEB548F48CDAFDB74"] = function()
	local var_24_0 = false

	return GetGameModeScriptBundleSafe()[@x"0x801D2E083C3862C4"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF929FA4EC0E8A061"] = function()
	local var_25_0 = GetGameModeScriptBundleSafe()[@x"0x386F8A992E59CBA3"]

	if not String.IsNilOrEmpty(var_25_0) then
		return (Engine[@x"0xF06093D047200548"](var_25_0))
	end

	return nil
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x7E5DED1D7C778C26"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x04BC452B43AA6ABC"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x146F39E4E905D892"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x41CF72AAD7E8D1C0"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x7782BF7521182AD5"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xBA66A5F7E9405B0B"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x0D6D47A80999495A"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x58BC72437C4AEDF0"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x8E5D1254CBC62E3F"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x635626AA9689BE11"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4EFF4CD088FF9F71"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xD7EFBABBA832F10F"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE5EE86BCE0CA6423"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x99C7EF5028B86D29"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x67A409A64A604489"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x235AEA66E7DD9443"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x43C75446CD20960C"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x8E34AD798FD512A2"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xC63DD1C28E7D6673"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x8751BD5A170C3A11"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x85F20A521CCE0F81"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x112C7035102ABCAB"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xD2E7A1904CFEB6D8"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xD8548C55179CA6F2"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9973854C893F16A3"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x1FF0486F1AC26A7D"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x70229A0D1F57A891"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x70562919B5DE1734"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x6623FCB711505A1A"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x92977D4344AB14CA"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xB4CA32CD6D550147"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x8A2A893C3B6A824C"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xA1B3CA28251466B7"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x89F77BB219FABB46"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x92E1AD1ABBA4F2B2"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x5D1733B226D6CB47"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x5AE38EDF6C55C3D3"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x5414FC4C0EE8A4D0"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x3946B79FAD6FDBD2"] = function()
	local var_45_0 = GetGameModeScriptBundleSafe()[@x"0x542A41114E5DAC69"]

	if not LUI.StringIsNilOrEmpty(var_45_0) then
		return Engine[@x"0xF06093D047200548"](var_45_0)[@x"0x1DE5ADC888AE809F"]
	end

	return nil
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xAEF577B7332614C4"] = function()
	local var_46_0 = GetGameModeScriptBundleSafe()[@x"0x8A15AC4A5A1F7D99"]

	if not LUI.StringIsNilOrEmpty(var_46_0) then
		local var_46_1 = Engine[@x"0xF06093D047200548"](var_46_0)

		return var_46_1 and var_46_1[@x"0xC5B2A72C0845A253"] or nil
	end

	return nil
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE427C2351F305EFC"] = function()
	local var_47_0 = GetGameModeScriptBundleSafe()[@x"0x1D2A81A866E85F61"]

	if not LUI.StringIsNilOrEmpty(var_47_0) then
		return Engine[@x"0xF06093D047200548"](var_47_0)[@x"0x367EF4B093AB70D5"]
	end

	return nil
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2E85CC81D16875DD"] = function()
	local var_48_0 = GetGameModeScriptBundleSafe()[@x"0x542A41114E5DAC69"]

	if not LUI.StringIsNilOrEmpty(var_48_0) then
		return Engine[@x"0xF06093D047200548"](var_48_0)[@x"0x2076718683C5B17A"]
	end

	return nil
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF598760B7E9AC4F4"] = function()
	local var_49_0 = GetGameModeScriptBundleSafe()[@x"0x542A41114E5DAC69"]

	if not LUI.StringIsNilOrEmpty(var_49_0) then
		return Engine[@x"0xF06093D047200548"](var_49_0)[@x"0x283A104E63944A05"]
	end

	return nil
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9BBE6FCB492B4064"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xC517EA7F4C07CE5A"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x0F8B86CE0BF92A3D"] = function()
	local var_51_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x20114E3E03FD291D"]
	local var_51_1 = {}
	local var_51_2
	local var_51_3

	for iter_51_0, iter_51_1 in ipairs(var_51_0) do
		if iter_51_1 and iter_51_1[@x"0xF40C9D59986EA19C"] then
			local var_51_4 = Engine[@x"0xF06093D047200548"](iter_51_1[@x"0xF40C9D59986EA19C"])

			for iter_51_2, iter_51_3 in pairs(var_51_4[@x"0x0FC06CA89C2C83A4"]) do
				var_51_1[@x"0x0000000000000000" .. iter_51_3[@x"0x2E1E0BE160708E16"]] = true
			end
		end
	end

	return var_51_1
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x6D51EBC3B2E85146"] = function()
	local var_52_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x8FA8D80096230CE6"]

	if String.IsNilOrEmpty(var_52_0) then
		return {}
	end

	local var_52_1 = Engine[@x"0xF06093D047200548"](@a"0x229213B06B9EA439" .. var_52_0)

	return var_52_1 and var_52_1[@x"0x8FA8D80096230CE6"] or {}
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x32F1961B503C019D"] = function()
	local var_53_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x5B77B130731925ED"]

	return Engine[@x"0xF06093D047200548"](@a"0x2F2E2BC05A5E75BE" .. var_53_0)[@x"0x5B77B130731925ED"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xDF29DC4ACBA6308C"] = function()
	return GetGameModeScriptBundleValueFromXHash(@x"0xB78A7FC7C9FC5478")
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x19CE86F05BE1CB13"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x54B13B89A5C7DB5D"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF92A8F667C46A4DE"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x02F056D52CD97878"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF955E2F815D80EB1"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xDCFB1F00ED1C0FF5"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xFA4A07424399136D"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xD49B8E336EB8A6E9"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x80C91F2C155F4A91"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x1CF77FE31D18D1AD"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x8D48811732DBF42F"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x121A402B967A8D9E"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x5EAD493DD068A482"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x4E3DB7CFE26BD922"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x16728C0FEBB9E579"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xD3D9198735A11C23"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x531D9B9FC8B71C6F"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xC56A79C7A966C63D"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x1FF67FCD65B799E4"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x455578CA7F8302D9"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x42589E83393B72D3"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x3E9E06E0CFDA2301"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xC68536450DBFA4E1"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x5334C4C4668AF434"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xAE040D3B443A689D"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9A95E13763C7614F"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x910BF81A0EE29FB2"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x05F53EE19D3D3499"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x9861B3021B9AF6D9"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x40D371586C31469E"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xF01DD8307D7BB5DE"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x94D5C14D470F28DA"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xC0B66B3D993FFB58"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xBF6B14B684569AE5"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xDD73AD655C129A1B"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x0F705A0428D243C7"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x1DE412BD9DB50AAE"] or 0
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2B4CA13441DFC2B4"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x034F6C85D13A3F09"] or -200
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4B82195B627DED9A"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x4B82195B627DED9A"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x57DB68227F1FD369"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x02902969E500A973"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x39212B192EBF53A4"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x470F02EEDF32126F"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xD2D86AD816624BAB"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xEF65729361BBE275"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x383602757C18F10A"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xA17EE4E61368AB02"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x949D8FABFFE8AF95"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x8D78E59FD05313FF"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9C03876FBC92A005"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x10D8242CF0864804"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x49C4BE0F9D587934"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xC6F63C0380275664"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x6EED3F48962F93BC"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xF81AFED7132117DE"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xC83C54156DCE890A"] = function()
	if CONDITIONS[@x"0x22E43E352AC19FBA"]() or CONDITIONS[@x"0x87922FDC145A9D5A"]() or CONDITIONS[@x"0xBC74B040CDBB69EC"]() then
		return false
	end

	return GetGameModeScriptBundleSafe()[@x"0x6B2E5721F93EF208"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x5D5D73D735081C09"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x83DFD869A913B548"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF406FB2E6E5ECA73"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x778748B62E426A03"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x54858CD31E418A85"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x93F093C80E1C9325"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xAC38C76B4CDE093E"] = function()
	return (GameType[@x"0x5F8A2DC54310EEBF"]() and GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0x46851F15421E0744"]) == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x16626D0633D69366"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x16626D0633D69366"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x170DDDEDB99CA8C2"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x170DDDEDB99CA8C2"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x3887E3EF12BEAA9B"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xE63CBA274EB9B095"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"] = function(arg_92_0)
	local var_92_0

	if arg_92_0 == nil then
		local var_92_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

		var_92_0 = var_92_1 and var_92_1[@x"0xDF7940AE85E7BDF2"]
	end

	var_92_0 = var_92_0 or GetGameModeScriptBundleSafe(arg_92_0)[@x"0xDF7940AE85E7BDF2"]

	if not var_92_0 then
		local var_92_2 = GetGameModeScriptBundleSafe(arg_92_0)[@x"0xDE6AA27DC0C5F747"]

		if var_92_2 then
			local var_92_3 = Engine[@x"0xF06093D047200548"](var_92_2)

			return Engine[@x"0xF06093D047200548"](var_92_3[@x"0xDFB04D929D813B07"])
		end
	end

	return var_92_0 and Engine[@x"0xF06093D047200548"](@a"0x0EF421867B6AC618" .. var_92_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x78B7313C9ADD8F7D"] = function(arg_93_0)
	local var_93_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"](arg_93_0)

	return var_93_0 and var_93_0[@x"0xB758953451513F37"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4814B1C8DFF82CD1"] = function()
	local var_94_0 = GameType[@x"0x5F8A2DC54310EEBF"]() and GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0x1BEF52DBD5D8BD1A"]

	var_94_0 = var_94_0 or GetGameModeScriptBundleSafe()[@x"0x1BEF52DBD5D8BD1A"]

	return var_94_0 and Engine[@x"0xF06093D047200548"](var_94_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29D818CDD156B967"] = function()
	local var_95_0 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_95_1 = var_95_0 and var_95_0[@x"0x8EFF8CA24CCE16F5"]

	var_95_1 = var_95_1 or GetGameModeScriptBundleSafe()[@x"0x8EFF8CA24CCE16F5"]

	return var_95_1 and Engine[@x"0xF06093D047200548"](var_95_1)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4F35D221BC18E8ED"] = function()
	local var_96_0 = GetGameModeScriptBundleSafe()[@x"0x4B4595D3995A7578"]

	return var_96_0 and Engine[@x"0xF06093D047200548"](var_96_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x8A31702501E857E9"] = function()
	local var_97_0 = GetGameModeScriptBundleSafe()[@x"0x739DDCA260BA0874"]

	return var_97_0 and Engine[@x"0xF06093D047200548"](var_97_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x46E2889B57DB5C2A"] = function()
	local var_98_0 = GetGameModeScriptBundleSafe()[@x"0x50EAE70334AE4447"]

	return var_98_0 and Engine[@x"0xF06093D047200548"](var_98_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x122B470AC877AFA1"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xF65A526429FC7173"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xAAA05C08623E9097"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x9F659CB0CCFB05F3"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xFB436DFD3BD50DC4"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x213114F77B1F844D"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1BB06BFFBB12C1BF"] = function()
	local var_102_0 = GetGameModeScriptBundleSafe()[@x"0x213114F77B1F844D"]

	return var_102_0 and Engine[@x"0xF06093D047200548"](var_102_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF5DD6D12266F7AEE"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x302775C2A78EEFE0"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4DAC24E95211C317"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x29EE024464F303B4"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x91C24ED28ACA88A3"] = function()
	local var_105_0 = GetGameModeScriptBundleSafe()[@x"0xA07D60A3474E43EC"]

	return var_105_0 and Engine[@x"0xF06093D047200548"](@a"0x1A41F3499C2C8849" .. var_105_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x08F977573654DC02"] = function()
	local var_106_0 = GameType[@x"0x5F8A2DC54310EEBF"]() and GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0x60E140C22E543FBC"]

	var_106_0 = var_106_0 or GetGameModeScriptBundleSafe()[@x"0x60E140C22E543FBC"]

	return var_106_0 and Engine[@x"0xF06093D047200548"](@a"0x620F4FECD0D89E7F" .. var_106_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEE85D8460170E9E7"] = function()
	local var_107_0 = GameType[@x"0x5F8A2DC54310EEBF"]() and GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0x4E542CE619535EDD"]

	var_107_0 = var_107_0 or GetGameModeScriptBundleSafe()[@x"0x4E542CE619535EDD"]

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_107_0 = var_107_0 .. "_frontend"
	end

	return var_107_0 and Engine[@x"0xF06093D047200548"](@a"0x09D7CF0DABD5F5A0" .. var_107_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xD9956C0B75C553D0"] = function()
	local var_108_0 = GameType[@x"0x5F8A2DC54310EEBF"]() and GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0xBDB61A52D9868A66"]

	var_108_0 = var_108_0 or GetGameModeScriptBundleSafe()[@x"0xDC4A7FB6E5FD5FC6"]

	return var_108_0 and Engine[@x"0xF06093D047200548"](@a"0x3B8CF9AC4A985B5B" .. var_108_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF89580C503B608F9"] = function(arg_109_0)
	local var_109_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xD9956C0B75C553D0"]()

	if var_109_0 and var_109_0[@x"0x5FD4FFE6F962F0EF"] then
		for iter_109_0, iter_109_1 in ipairs(var_109_0[@x"0x5FD4FFE6F962F0EF"]) do
			if iter_109_1 then
				local var_109_1 = iter_109_1[@x"0xE9546CD03961DD01"]

				if CONDITIONS[@x"0xC6614AD3E7761713"]() then
					var_109_1 = string.lower(var_109_1)
				end

				if var_109_1 == arg_109_0 and iter_109_1[@x"0xC2DDBFF9C047100B"] then
					return iter_109_1[@x"0xC2DDBFF9C047100B"]
				end
			end
		end
	end
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x49D822DDA20CF9A5"] = function(arg_110_0)
	local var_110_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xD9956C0B75C553D0"]()

	if var_110_0 and var_110_0[@x"0x2819A62F527BC51F"] then
		for iter_110_0, iter_110_1 in ipairs(var_110_0[@x"0x2819A62F527BC51F"]) do
			if iter_110_1 and iter_110_1[@x"0x2767FDD2D4B5C1B5"] == arg_110_0 and iter_110_1[@x"0xE0846E6DE505E8B7"] then
				return iter_110_1[@x"0xE0846E6DE505E8B7"]
			end
		end
	end
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x35BE7ED2D428CFDD"] = function()
	local var_111_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xD9956C0B75C553D0"]()

	return var_111_0 and var_111_0[@x"0x9C9EB1B372F4F983"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9BFACDDE819DD890"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x9BFACDDE819DD890"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x456B84A9FE679525"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x456B84A9FE679525"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x46E15D06F6CCC192"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x291697629ABA6498"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xA75A692FDD22CF71"] = function()
	local var_115_0 = GameType[@x"0x5F8A2DC54310EEBF"]() and GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0x5E64770A4D1D0BD4"]

	var_115_0 = var_115_0 or GetGameModeScriptBundleSafe()[@x"0x5E64770A4D1D0BD4"]

	local var_115_1 = MapInfo[@x"0xD370984509770EA6"]()
	local var_115_2 = MapInfo[@x"0x1A28354DD97A4BB3"](var_115_1)
	local var_115_3

	if var_115_2 and var_115_2[@x"0x9FC64A8BE4B784F8"] and #var_115_2[@x"0x9FC64A8BE4B784F8"] > 0 then
		for iter_115_0, iter_115_1 in ipairs(var_115_2[@x"0x9FC64A8BE4B784F8"]) do
			if iter_115_1[@x"0xDB2052A625A69803"] and iter_115_1[@x"0x6792C1F90C3A5C7F"] and iter_115_1[@x"0x6792C1F90C3A5C7F"] == @x"0x0000000000000000" .. Game[@x"0x0C37E66052207FED"]() then
				var_115_3 = iter_115_1[@x"0xDB2052A625A69803"]

				break
			end
		end
	end

	if var_115_3 then
		var_115_0 = var_115_3
	elseif not var_115_3 and var_115_2 and var_115_2[@x"0x9FC64A8BE4B784F8"] and #var_115_2[@x"0x9FC64A8BE4B784F8"] > 0 then
		for iter_115_2, iter_115_3 in ipairs(var_115_2[@x"0x9FC64A8BE4B784F8"]) do
			if iter_115_3[@x"0xDB2052A625A69803"] and iter_115_3[@x"0x6792C1F90C3A5C7F"] == nil then
				var_115_0 = iter_115_3[@x"0xDB2052A625A69803"]

				break
			end
		end
	end

	local var_115_4 = var_115_0 and Engine[@x"0xF06093D047200548"](@a"0x75AC1431790ACBD0" .. var_115_0)

	return var_115_4 and var_115_4[@x"0x5E64770A4D1D0BD4"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x06F7E0C96C6D7E8A"] = function()
	local var_116_0 = GetGameModeScriptBundleSafe()[@x"0xFF6427B5B216CCF0"]
	local var_116_1 = var_116_0 and Engine[@x"0xF06093D047200548"](@a"0x583C17C0240F3D1B" .. var_116_0)

	return var_116_1 and var_116_1[@x"0xFF6427B5B216CCF0"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9E7465EC353E848B"] = function(arg_117_0)
	local var_117_0

	if arg_117_0 == nil or arg_117_0 == ZM.SCRIPTBUNDLE_TIER_TYPES.ENEMY_AI then
		var_117_0 = GetGameModeScriptBundleSafe()[@x"0xF6BB7AF1FE3BBE6D"]
	elseif arg_117_0 == ZM.SCRIPTBUNDLE_TIER_TYPES.ENEMY_PLAYER then
		var_117_0 = GetGameModeScriptBundleSafe()[@x"0x19B8016253A327D2"]
	elseif arg_117_0 == ZM.SCRIPTBUNDLE_TIER_TYPES.ALLIES then
		var_117_0 = GetGameModeScriptBundleSafe()[@x"0x95BEEF9F4BD8D5B3"]
	end

	local var_117_1 = var_117_0 and Engine[@x"0xF06093D047200548"](@a"0x1D2F2D2416BAB5B4" .. var_117_0)

	return var_117_1 and var_117_1[@x"0x542CB840C5EDB563"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xDA7BAA8800A0D4CA"] = function(arg_118_0)
	local var_118_0

	if arg_118_0 == nil or arg_118_0 == NAMEPLATES.SCRIPTBUNDLE_TIER_TYPES.ENEMY_AI then
		var_118_0 = GetGameModeScriptBundleSafe()[@x"0xF6BB7AF1FE3BBE6D"]
	elseif arg_118_0 == NAMEPLATES.SCRIPTBUNDLE_TIER_TYPES.ENEMY_PLAYER then
		var_118_0 = GetGameModeScriptBundleSafe()[@x"0x19B8016253A327D2"]
	elseif arg_118_0 == NAMEPLATES.SCRIPTBUNDLE_TIER_TYPES.ALLIES then
		var_118_0 = GetGameModeScriptBundleSafe()[@x"0x95BEEF9F4BD8D5B3"]
	elseif arg_118_0 == NAMEPLATES.SCRIPTBUNDLE_TIER_TYPES.ALLIES_OTHER then
		var_118_0 = GetGameModeScriptBundleSafe()[@x"0xB3E6346519E83FBF"]
	elseif arg_118_0 == NAMEPLATES.SCRIPTBUNDLE_TIER_TYPES.ENEMY_AI_ARMORED then
		var_118_0 = GetGameModeScriptBundleSafe()[@x"0xF55947D2A2FA6455"]
	elseif arg_118_0 == NAMEPLATES.SCRIPTBUNDLE_TIER_TYPES.BRAINROT_AI then
		var_118_0 = GetGameModeScriptBundleSafe()[@x"0xDB86159EE9855666"]
	elseif arg_118_0 == NAMEPLATES.SCRIPTBUNDLE_TIER_TYPES.BRAINROT_AI_ARMORED then
		var_118_0 = GetGameModeScriptBundleSafe()[@x"0x582A345870E772C0"]
	end

	local var_118_1 = var_118_0 and Engine[@x"0xF06093D047200548"](@a"0x1D2F2D2416BAB5B4" .. var_118_0)

	return var_118_1 and var_118_1[@x"0x542CB840C5EDB563"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x73836A70A604096B"] = function()
	local var_119_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9FDEAB749D8F74A1")
	local var_119_1

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		var_119_1 = GetGameModeScriptBundleSafe()[@x"0x152DB0E0F5DC5526"]
	elseif var_119_0 then
		var_119_1 = GetGameModeScriptBundleSafe()[@x"0x1206AA2D75918005"]
	else
		var_119_1 = GetGameModeScriptBundleSafe()[@x"0x6AA2CD7BA7ED7405"]
	end

	return var_119_1 and Engine[@x"0xF06093D047200548"](@a"0x4B9E42C0E9446F2C" .. var_119_1)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1285393F72789A05"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x1285393F72789A05"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"] = function(arg_121_0)
	local var_121_0

	if arg_121_0 == nil then
		local var_121_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

		var_121_0 = var_121_1 and var_121_1[@x"0xE45E3BF48C371980"]
	end

	var_121_0 = var_121_0 or GetGameModeScriptBundleSafe(arg_121_0)[@x"0xE45E3BF48C371980"]

	return var_121_0 and Engine[@x"0xF06093D047200548"](var_121_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x995FFD8098A69519"] = function(arg_122_0)
	local var_122_0 = GetGameModeScriptBundleSafe(arg_122_0)[@x"0x32B9EF75B2F7D818"]

	return var_122_0 and Engine[@x"0xF06093D047200548"](var_122_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x24E51F194E396474"] = function()
	local var_123_0 = GameType[@x"0x5F8A2DC54310EEBF"]() and GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0xF885A168D330F747"]

	var_123_0 = var_123_0 or GetGameModeScriptBundleSafe()[@x"0xF885A168D330F747"]

	return var_123_0 and Engine[@x"0xF06093D047200548"](@a"0x4FA7F0A6D2D6BDEF" .. var_123_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x324963698080B19D"] = function()
	local var_124_0 = GameType[@x"0x5F8A2DC54310EEBF"]() and GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0x2F67E5F5982A5C70"]

	var_124_0 = var_124_0 or GetGameModeScriptBundleSafe()[@x"0x2F67E5F5982A5C70"]

	return var_124_0 and Engine[@x"0xF06093D047200548"](var_124_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x26A52AA2A3047181"] = function()
	local var_125_0 = GetGameModeScriptBundleSafe()[@x"0x47BC7D3738CE23BC"]

	return var_125_0 and Engine[@x"0xF06093D047200548"](var_125_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1E6E68337A7225E7"] = function()
	local var_126_0 = GetGameModeScriptBundleSafe()[@x"0x15704A54BCB3D289"]

	return var_126_0 and Engine[@x"0xF06093D047200548"](var_126_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF6163A4521D48F10"] = function()
	local var_127_0 = GetGameModeScriptBundleSafe()[@x"0x566E687C044FF986"]

	return var_127_0 and Engine[@x"0xF06093D047200548"](var_127_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9410EE95687EAFE1"] = function()
	local var_128_0 = GetGameModeScriptBundleSafe()[@x"0xE62A60B44A9C8A1B"]

	if not String.IsNilOrEmpty(var_128_0) then
		return Engine[@x"0xF06093D047200548"](@a"0x65602B493ECE3A0C" .. var_128_0)[@x"0xBFA7923732712AFF"]
	end

	return nil
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF5B5C47930B83080"] = function()
	local var_129_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x2DDFB38305A2DECE"]

	return var_129_0 and Engine[@x"0xF06093D047200548"](@a"0x6DA2812724AD07ED" .. var_129_0)
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x6CB9BA59025B0AF7"] = function()
	local var_130_0 = GameType[@x"0x5F8A2DC54310EEBF"]() and GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0x350EB8A6B188FA81"]

	var_130_0 = var_130_0 or GetGameModeScriptBundleSafe()[@x"0x350EB8A6B188FA81"]

	if not String.IsNilOrEmpty(var_130_0) then
		return (Engine[@x"0xF06093D047200548"](var_130_0))
	end
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xA235AC5C0AAF2EBE"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x0057B24FA74B3782"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x55C6F2C9419484C3"] = function(arg_132_0)
	local var_132_0

	if not arg_132_0 then
		var_132_0 = GameType[@x"0x5F8A2DC54310EEBF"]() and GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0x055B25B1E4AAF0F9"]
	else
		var_132_0 = GetGameModeScriptBundleSafe(arg_132_0)[@x"0x055B25B1E4AAF0F9"]
	end

	var_132_0 = var_132_0 or GetGameModeScriptBundleSafe()[@x"0x055B25B1E4AAF0F9"]

	if not String.IsNilOrEmpty(var_132_0) then
		local var_132_1 = Engine[@x"0xF06093D047200548"](var_132_0)

		return var_132_1 and var_132_1[@x"0x3D11BA17D7619632"]
	end
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x582995C2F2A74ABF"] = function()
	local var_133_0 = GetGameModeScriptBundleSafe()[@x"0xA0843D829D8D54B1"]

	if not String.IsNilOrEmpty(var_133_0) then
		local var_133_1 = Engine[@x"0xF06093D047200548"](var_133_0)

		return var_133_1 and var_133_1[@x"0x141C67040D501B42"]
	end
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xA49B4473E412E27F"] = function()
	local var_134_0 = GetGameModeScriptBundleSafe()[@x"0xA0843D829D8D54B1"]

	if not String.IsNilOrEmpty(var_134_0) then
		return (Engine[@x"0xF06093D047200548"](var_134_0))
	end
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x0AC517AD8FFEE015"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x7C078B8C147C7FDF"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x404ECB7104793F57"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xEF29B3DCDAD0B194"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x300C51A6CBA98F29"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x2B6260385E20E837"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x8D16BC32E3AD3351"] = function()
	local var_138_0 = GetGameModeScriptBundleSafe()[@x"0xE4BA66A3F7D4FCAF"]
	local var_138_1 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_138_1 and var_138_1[@x"0x1080EE236CECBFAC"] == true then
		var_138_0 = var_138_1[@x"0xE4BA66A3F7D4FCAF"]
	end

	return var_138_0 == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x659145837475828F"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x88068816274AD9B1"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9165FFD70E1ACC21"] = function()
	local var_140_0 = GetGameModeScriptBundleSafe()[@x"0xEA41951CF8B43A7F"]
	local var_140_1 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_140_1 and var_140_1[@x"0x1080EE236CECBFAC"] == true then
		var_140_0 = var_140_1[@x"0xEA41951CF8B43A7F"]
	end

	return var_140_0 == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xFFFB6F4463222CEB"] = function()
	local var_141_0 = GetGameModeScriptBundleSafe()[@x"0x99303EAE4C9010C1"]

	return var_141_0 and Engine[@x"0xF06093D047200548"](var_141_0) or nil
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xAFD10987A715B125"] = function()
	local var_142_0 = GetGameModeScriptBundleSafe()[@x"0x9B0B8BF2DABC7FD7"]

	return var_142_0 and Engine[@x"0xF06093D047200548"](var_142_0) or nil
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xC42DAA81F3E19771"] = function(arg_143_0)
	return GetGameModeScriptBundleSafe(arg_143_0)[@x"0xC42DAA81F3E19771"] == true
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xAEA53D9EE89ABA64"] = function()
	local var_144_0 = GetGameModeScriptBundleSafe()[@x"0xBFFD86290A2FD72A"]

	return var_144_0 and Engine[@x"0xF06093D047200548"](var_144_0) or nil
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"] = function()
	local var_145_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.DisableOverclocks)

	return GetGameModeScriptBundleSafe()[@x"0x2BEDAF36A6B2FA52"] == true and not var_145_0
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xC7A0904FB44E72B3"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xC9C35A0C926E7391"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE221E4F264D88450"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x77736A9CCEF1A276"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xFAA88CB4757477D2"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xE71B4AB796045598"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x59571CADC1A8DB09"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xC77D5CC38771D53F"]
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9A0905B70C69F8DA"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x1A3F128E929652AC"] or 3
end
GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1EFA13428315F0ED"] = function()
	return GetGameModeScriptBundleSafe()[@x"0xBF585028E63656A2"]
end
