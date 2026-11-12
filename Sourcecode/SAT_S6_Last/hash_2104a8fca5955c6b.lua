modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08DE0E42216D7FAA", @x"0xA4B3ACF19C88894F")
LUI.FlowManager.RegisterFenceGroup(@x"0x45FC5B9B29D92ABB", {
	"premium",
	@x"0xF26DD5F8A747682F",
	"mpOnlineData",
	"fnf",
	"fenceSpinner",
	"crossPlayPrivilege",
	"ugcPrivilege",
	"freeToPlayPrivilege",
	"onlineCommunicationsPrivilege"
})

local function var_0_0()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xD10DDDD00791A119", true)
	CODHQ[@x"0xD94E4B51175D8764"](CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x973557ADE36C4CC7"])
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x2DBDFBBD226D1F0E", true)
	DataSources.frontEnd.lobby.isLeaguePlayPlaylist:SetValue(nil, true)
end

local function var_0_1()
	LeaguePlayUtils[@x"0x02A6A2A35B8BBB1E"]()
	MLG[@x"0x38400856DD2FA874"]()
	MatchRules[@x"0x4AB57DB91146F919"](false)
	LeaguePlayUtils[@x"0x0599755761E8EA4D"]()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x5DBEC0FB7158C834", false)
	Lobby[@x"0xD0F9F75CE607BC7E"](LUI[@x"0x5CA70E6CE7A97EA8"]())
end

local function var_0_2(arg_3_0)
	if not Engine[@x"0xFCBCF315DE9B8AC6"]() then
		Lobby[@x"0xA44F7F2F6C939138"](arg_3_0)
	end

	Lobby[@x"0x02043FF221ED6A77"](CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and 35 or 23)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
	MP_COMMON[@x"0x92F7365792A9622D"]()
	MP_COMMON[@x"0x071347D73549B4A2"]("Opening LPMainMenu")
	var_0_2(arg_4_1)
	Engine[@x"0xEB81A5136C5503E4"](CoD[@x"0x4C9995F06C8E8F8D"](), arg_4_1)
	Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_needfirstupload 2")
	Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_needfirstupload 18")
	Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_needfirstupload 19")
	Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_CATEGORY, PlaylistUtils[@x"0xB7D4B6656322D58A"](arg_4_1, CONDITIONS[@x"0x65B2CAC5B9DE3065"]()))

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		LeaguePlayUtils.ValidateBRLeaguePlayState(arg_4_1)
	else
		local var_4_0 = PlaylistUtils[@x"0xC8888C7A29F149E5"](arg_4_1)
		local var_4_1 = var_4_0 and var_4_0.index:GetValue(arg_4_1) or 0
		local var_4_2 = PlaylistUtils[@x"0xB7EAE38AFE4CCF1A"](arg_4_1)
		local var_4_3 = var_4_2 and var_4_2:GetDataSourceAtIndex(0) or nil
		local var_4_4 = var_4_3 and var_4_3.ID:GetValue() or PlaylistUtils.USE_FILTERED_PLAYLIST_ID

		Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_4_4)
		Playlist[@x"0x8F5CFD7C82FD710F"](var_4_4, var_4_1)
	end

	Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.MAP_SECTOR, LeaguePlayUtils[@x"0x9801428EEAFB01D5"] or 0)
	LUI.DeferredFence.Attach(arg_4_0, arg_4_1, "ACHIEVEMENTENGINE", LUI.DeferredFence.Criticality.VITAL, LUI.DeferredFence.BackOutMethod.LEAVE_MENU, function(arg_5_0, arg_5_1)
		if arg_5_1.fenceState ~= 4 then
			return
		end

		if PAGEDBATTLEPASS[@x"0xA05F24AFEF1DA31A"](arg_4_1) then
			PAGEDBATTLEPASS[@x"0xFCCEE4E784E7E199"](arg_5_0, arg_4_1)
		end

		LeaguePlayUtils[@x"0x67CBC99EEFEF73DB"](arg_4_1)
		arg_5_0[@x"0xA4B3ACF19C88894F"]:processEvent({
			name = @x"0xDDEFF73A356FD3E7"
		})

		local var_5_0 = Game[@x"0xC6DD1B6FF7A0A975"](arg_4_1)
		local var_5_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8DB82CD6D8B68895") or false

		if (var_5_0 or AAR[@x"0x73133569749BB851"]()) and not var_5_1 then
			Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.MP_LP_SUMMARY_READY)

			local var_5_2 = PostGameFanfare
			local var_5_3 = var_5_2

			var_5_2[@x"0xEE5D97AD45AD251F"](var_5_3)
			Game[@x"0xE16DC23DB3DC4FD1"](arg_4_1)
		end
	end)
	arg_4_0[@x"0xA4B3ACF19C88894F"]:SetOnLeaveCallback(function(arg_6_0, arg_6_1)
		if Lobby[@x"0x9A72673D37AEB71B"](arg_4_1) or _DataSources[@x"0x08AD5007B5542001"][@x"0x452F0A84D2947981"]:GetValue(arg_4_1) then
			return true
		end

		if Lobby[@x"0x561016770AE2BCA7"]() and Lobby[@x"0xCBB1A11AC941A407"]() then
			Lobby[@x"0x922BB4EAA6147F67"]()

			return true
		end

		LeaguePlayUtils[@x"0x0599755761E8EA4D"]()
		MP_COMMON[@x"0xE56FC3FC7813C155"](arg_4_0, arg_6_1)

		return true
	end)
	arg_4_0[@x"0xA4B3ACF19C88894F"]:SetupTabs(arg_4_1, {
		tabLayout = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and MAINMENUTABS.Layouts[@x"0xA5C187EF64DF800B"] or MAINMENUTABS.Layouts[@x"0x45FC5B9B29D92ABB"]
	})
	LUI.DeferredFence.Attach(arg_4_0, arg_4_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_7_0, arg_7_1)
		if arg_7_1.fenceState == 4 then
			MP_COMMON[@x"0xDC7E8407331C1D4A"](arg_4_0, arg_4_1)
			GUNSMITH[@x"0x6C8E0A2563841D1B"](arg_4_1)
		end
	end)
	LUI.DeferredFence.Attach(arg_4_0, arg_4_1, "LOOT_VALIDATION", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_8_0, arg_8_1)
		if arg_8_1.fenceState == 4 then
			WeaponBuildUtils[@x"0xC1BA9513A1A46B87"](arg_4_1)
			WeaponBuildUtils[@x"0x14C63B42722DB307"](arg_4_1)
			LOADOUT[@x"0xA4E2BBB89ED9A809"](arg_4_1)
			STREAK[@x"0x1DCF795CEF04DA9D"](arg_4_1)
		end
	end, true)

	if arg_4_0[@x"0xA4B3ACF19C88894F"] and arg_4_0[@x"0xA4B3ACF19C88894F"][@x"0xB93CC4E91B38D10C"] then
		ACTIONS.AnimateSequence(arg_4_0[@x"0xA4B3ACF19C88894F"][@x"0xB93CC4E91B38D10C"], @x"0x4F883D1C5C01FA4A")
	end

	if THEATER[@x"0x8D7523C99EF6C255"]() and THEATER[@x"0x3B3A685CAF468231"]() then
		THEATER[@x"0x7E25F1B1AABED257"](arg_4_1)
	end

	SOCIAL[@x"0x8C136286DC9B251A"](arg_4_1, 1, SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_4_1))
	RankedPlayPlayerUtils[@x"0xB136A002C32111DE"](arg_4_1)
end

function LPMainMenu(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIMenu.new()

	var_9_2.id = @x"0x45FC5B9B29D92ABB"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)

	var_9_2[@x"0x24C364FC7CAA3C92"] = var_9_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_4
	})
	var_9_2[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_9_2[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_9_2[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_9_2:addElement(var_9_2[@x"0x24C364FC7CAA3C92"])

	local var_9_5 = var_9_2
	local var_9_6
	local var_9_7 = var_9_1.BuildRegisteredType(@x"0xA4B3ACF19C88894F", {
		controllerIndex = var_9_4
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4B3ACF19C88894F"

	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xA4B3ACF19C88894F"] = var_9_7

	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x45FC5B9B29D92ABB", LPMainMenu)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x45FC5B9B29D92ABB", var_0_0)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x45FC5B9B29D92ABB", var_0_1)
LockTable(_M)
