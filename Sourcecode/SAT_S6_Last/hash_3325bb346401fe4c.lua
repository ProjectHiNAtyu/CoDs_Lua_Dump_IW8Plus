modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08DE0E42216D7FAA", @x"0xA4B3ACF19C88894F")
LUI.FlowManager.RegisterFenceGroup(@x"0xE51957C821558AEF", CODHQ[@x"0x17A3008885BC7542"])

local function var_0_0(arg_1_0, arg_1_1)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x4A868542C2B793AC", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x330EA57EA86FCB72", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x22A35DB2480DDD7B", true)

	if arg_1_1.previousMenuName ~= @x"0xD428539320F9520E" then
		Social[@x"0x64CFFBE37F5E69BB"](arg_1_1.controller, "MainMenu OnCreate")
		Lobby[@x"0x02043FF221ED6A77"](6)
	end

	Engine[@x"0x1569F3C409C4E3CD"](CoD.PresenceContext.HQ)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x1A24D055B2D95FC1", false)
end

local function var_0_1(arg_2_0)
	local var_2_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_2_0)
	local var_2_1 = var_2_0 and var_2_0.wasProtuningPlayerDataConverted

	if (var_2_1 and var_2_1:get() or 1) > 0 then
		return
	end

	GUNSMITH[@x"0x502F7140B4FF7587"](arg_2_0, CoD.StatsGroup.RankedLoadouts)
	GUNSMITH[@x"0x502F7140B4FF7587"](arg_2_0, CoD.StatsGroup.PrivateLoadouts)
	GUNSMITH[@x"0x502F7140B4FF7587"](arg_2_0, CoD.StatsGroup.LeaguePlayLoadouts)
	PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_2_0).wasProtuningPlayerDataConverted:set(1)
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = Engine[@x"0x28209508EF15F898"]()

	if var_3_0 == "" or var_3_0 == nil then
		return
	end

	if not FILE_MANAGEMENT[@x"0x730316609BCF6048"](arg_3_1, var_3_0, nil) then
		FILE_MANAGEMENT[@x"0xA66ABB684D8F53A1"](arg_3_1)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if not STORE[@x"0xF0392E1860C9A19F"](arg_4_1) then
		STORE[@x"0xC2126D5345D524F2"](arg_4_0, arg_4_1, {
			onFetchSuccess = function(arg_5_0)
				_DataSources[@x"0xC464C94184CFC50D"][@x"0xB5F69B65C270286F"]:SetValue(arg_4_1, 4)
			end,
			onFetchError = function(arg_6_0, arg_6_1)
				_DataSources[@x"0xC464C94184CFC50D"][@x"0xB5F69B65C270286F"]:SetValue(arg_4_1, 4)
			end
		})
	else
		_DataSources[@x"0xC464C94184CFC50D"][@x"0xB5F69B65C270286F"]:SetValue(arg_4_1, 4)
	end
end

local function var_0_4(arg_7_0, arg_7_1)
	if not STORE[@x"0xC458D2E9CAFD33B0"](arg_7_1) then
		STORE.Cache.FetchStorefront(arg_7_1, false, false)
		_DataSources[@x"0xC464C94184CFC50D"][@x"0xD0E6F4296678F8B5"]:SetValue(arg_7_1, CODHQ[@x"0xD11CF42966A68825"][@x"0x3C0D17BAD169557B"])
		LUI.DeferredFence.Attach(arg_7_0, arg_7_1, "STORE", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_8_0, arg_8_1)
			if not (arg_8_1.fenceState == 4 or arg_8_1.fenceState == 8) then
				return
			end

			if arg_8_1.fenceState == 4 then
				CODHQ[@x"0xFB3F7544F75C8A6F"]("SFS SUCCESS", "The store content has been successfully retrieved.")
				_DataSources[@x"0xC464C94184CFC50D"][@x"0xD0E6F4296678F8B5"]:SetValue(arg_7_1, CODHQ[@x"0xD11CF42966A68825"][@x"0x8935BAF305F374B4"])
			else
				CODHQ[@x"0xFB3F7544F75C8A6F"]("SFS FAILURE", "The store content has not been retrieved.")
				_DataSources[@x"0xC464C94184CFC50D"][@x"0xD0E6F4296678F8B5"]:SetValue(arg_7_1, CODHQ[@x"0xD11CF42966A68825"][@x"0x5CA15824688FCA91"])
			end
		end)
	else
		_DataSources[@x"0xC464C94184CFC50D"][@x"0xD0E6F4296678F8B5"]:SetValue(arg_7_1, CODHQ[@x"0xD11CF42966A68825"][@x"0x8935BAF305F374B4"])
	end
end

local function var_0_5(arg_9_0, arg_9_1, arg_9_2)
	if CONDITIONS[@x"0x142E9EE96CC2BC29"]() then
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x5BF324BA3F71422A"
		})

		return
	elseif CONDITIONS[@x"0xF18E67FDA643DA51"]() then
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0xECE0B1DB8FF4D7BF"
		})

		return
	end

	Engine[@x"0x2BD7B960877CF84D"](arg_9_1)
	Engine[@x"0x97769A4AD467D0FD"]()
	var_0_2(arg_9_0, arg_9_1)
	METRICS[@x"0x51E5BE9C907BFA28"]()

	if MenuNavigationTrackingUtil.IsEnabled() then
		MenuNavigationTrackingUtil.ClearMenuInfo()
	end

	STORE[@x"0x2AA68B047343A2C3"]()
	PAGEDBATTLEPASS[@x"0x2E548CA4926227C8"](arg_9_0, arg_9_1)
	var_0_3(arg_9_0, arg_9_1)
	var_0_4(arg_9_0, arg_9_1)
	arg_9_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_10_0, arg_10_1)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x1A24D055B2D95FC1", true)
	end)
	LUI.DeferredFence.Attach(arg_9_0, arg_9_1, "LOOT_VALIDATION", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_11_0, arg_11_1)
		if arg_11_1.fenceState == 4 then
			var_0_1(arg_9_1)
		end
	end, true)

	if not CONDITIONS[@x"0xF5B74A2194305632"]() and not BuiltInEsports[@x"0xB9894ED459E76619"]() then
		PROJECT[@x"0xE32B7A96F65207EF"]()
		arg_9_0[@x"0xA4B3ACF19C88894F"]:SetActiveProjectText()
	end

	if Game[@x"0xC6DD1B6FF7A0A975"](arg_9_1) == true then
		BATTLEMAP[@x"0xDB55966C1D9D550F"](arg_9_1, true)
	end

	arg_9_0:addEventHandler(@x"0x5C462F90231FE727", var_0_0)

	local var_9_0 = MAINMENUTABS.Layouts[@x"0xE51957C821558AEF"]

	if CONDITIONS[@x"0x09EC797A53B11364"]() then
		var_9_0 = MAINMENUTABS.Layouts[@x"0x91F65A88FAF82EE5"]
	end

	local var_9_1 = CODHQ[@x"0xAF744F7E37F39987"]

	ACTIONS.AnimateSequence(arg_9_0[@x"0xA4B3ACF19C88894F"], var_9_1)
	arg_9_0[@x"0xA4B3ACF19C88894F"]:SetupTabs(arg_9_1, {
		tabLayout = var_9_0
	})

	if not CODHQ[@x"0x2C3C51A7BA2AFDAC"]() and arg_9_0[@x"0xA4B3ACF19C88894F"].MenuTitle.BackButtonArrow and not CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() then
		arg_9_0[@x"0xA4B3ACF19C88894F"]:SetBackButtonDisabled(true)
	end

	function arg_9_0.IsSplitScreenSignInEnabled(arg_12_0)
		return arg_12_0[@x"0xA4B3ACF19C88894F"]:IsSplitScreenSignInEnabled()
	end

	if CONDITIONS[@x"0x965E8F24A4EBFC75"]() and CONDITIONS[@x"0x52FA9FF19B23DF5F"]() then
		arg_9_0.isSignInMenu = true
	end

	if CONDITIONS[@x"0x3548D61A8C7D8676"]() then
		LUI.DeferredFence.Attach(arg_9_0, arg_9_1, "LOOT_VALIDATION", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_13_0, arg_13_1)
			if arg_13_1.fenceState == 4 then
				-- block empty
			end
		end, true)
	end

	local var_9_2 = DataSources.alwaysLoaded.mainMenuIntroPopupsFlowComplete
	local var_9_3 = DataSources.alwaysLoaded.mainMenuPopupIndex

	LUI.MainMenuPopupManager.Instance():ShowIntroPopups(arg_9_1, LUI.MainMenuPopupManager.introPopups, var_9_2, var_9_3)
end

local function var_0_6()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xA3DDB961100B5F47", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x962400405F9F3C0B", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF77A1EC53BD776DB", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xD10DDDD00791A119", true)
	LeaguePlayUtils[@x"0x0599755761E8EA4D"]()
	Lobby[@x"0xDA70FDE57A75B032"](false)

	local var_14_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	STREAMING[@x"0xA639652722C2F11A"](0, var_14_0, @x"0x6A88BB328B94DF8E")
	STREAMING[@x"0xA639652722C2F11A"](0, var_14_0, @x"0xDB3B1A3A7017FD2D")
	STREAMING[@x"0xA639652722C2F11A"](0, var_14_0, @x"0x993FF21F531E2788")
	STREAMING[@x"0xA639652722C2F11A"](0, var_14_0, @x"0xD454E41310703181")
	STREAMING[@x"0xA639652722C2F11A"](0, var_14_0, @x"0x230A7554608AC957")
end

local function var_0_7()
	local var_15_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	STREAMING[@x"0xE321CD6C3EB46DEB"](var_15_0, @x"0x6A88BB328B94DF8E")
	STREAMING[@x"0xE321CD6C3EB46DEB"](var_15_0, @x"0xDB3B1A3A7017FD2D")
	STREAMING[@x"0xE321CD6C3EB46DEB"](var_15_0, @x"0x993FF21F531E2788")
	STREAMING[@x"0xE321CD6C3EB46DEB"](var_15_0, @x"0xD454E41310703181")
	STREAMING[@x"0xE321CD6C3EB46DEB"](var_15_0, @x"0x230A7554608AC957")
end

function MainMenu(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIMenu.new()

	var_16_3.id = @x"0xE51957C821558AEF"

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)

	var_16_3[@x"0x24C364FC7CAA3C92"] = var_16_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_16_5
	})
	var_16_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_16_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_16_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_16_3:addElement(var_16_3[@x"0x24C364FC7CAA3C92"])

	local var_16_6 = var_16_3
	local var_16_7
	local var_16_8 = var_16_2.BuildRegisteredType(@x"0xA4B3ACF19C88894F", {
		controllerIndex = var_16_5
	})

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4B3ACF19C88894F"

	var_16_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_16_3:addElement(var_16_8)

	var_16_3[@x"0xA4B3ACF19C88894F"] = var_16_8

	var_0_5(var_16_3, var_16_5, arg_16_1)
	LAYOUT[@x"0xAD363B9DB645AB88"](var_16_3)

	return var_16_3
end

MenuBuilder.registerType(@x"0xE51957C821558AEF", MainMenu)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xE51957C821558AEF", var_0_6)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xE51957C821558AEF", var_0_7)
LockTable(_M)
