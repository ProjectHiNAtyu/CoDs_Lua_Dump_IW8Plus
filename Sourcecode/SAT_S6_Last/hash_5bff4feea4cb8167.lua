modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x233E695480A2CB24", @x"0x79B156FD0B79904D")
requireUnlessHotload(@a"0x08DE0E42216D7FAA", @x"0xA4B3ACF19C88894F")

local function var_0_0(arg_1_0, arg_1_1)
	return function(arg_2_0, arg_2_1)
		Lobby[@x"0xEB13ED1E0091356F"]("WarzonePrivateMatchLobby.GetLeaveLobby")
		LUI.FlowManager.RequestLeaveMenu(arg_2_0, true, true)
	end
end

local function var_0_1()
	MatchRules[@x"0xDE859FDA0484D3DE"]()
end

LUI.FlowManager.RegisterStackPopBehaviour(@x"0xAE5EEE742EC043F9", var_0_1)

local function var_0_2(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1.controller or Engine[@x"0x145B054C920178E9"]()

	arg_4_0[@x"0xA4B3ACF19C88894F"]:SetupTabs(var_4_0, {
		tabLayout = MAINMENUTABS.Layouts[@x"0xAE5EEE742EC043F9"],
		callbackFunc = function(arg_5_0)
			local var_5_0

			var_5_0 = arg_5_0 == 0

			local var_5_1

			var_5_1 = arg_5_0 == 2
		end
	})
	arg_4_0[@x"0xA4B3ACF19C88894F"]:SetOnLeaveCallback(function(arg_6_0, arg_6_1)
		local var_6_0

		if Lobby[@x"0xE1C0EB97B3198C3F"]() then
			var_6_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43770EE4D0EBEC14")
		else
			var_6_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63704312575A17C7")
		end

		LUI.FlowManager.RequestPopupMenu(arg_4_0, @x"0x25A9258BB0A7F287", true, arg_6_1.controller, false, {
			yesAction = var_0_0(arg_4_0, var_4_0),
			message = var_6_0,
			actionSFX = SOUND_SETS.popups.privateSelect,
			popupSFX = SOUND_SETS.popups.privatePopup
		})

		return true
	end)
	LUI.DeferredFence.Attach(arg_4_0, var_4_0, "LOOT_VALIDATION", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_7_0, arg_7_1)
		if arg_7_1.fenceState == 4 then
			WeaponBuildUtils[@x"0xC1BA9513A1A46B87"](var_4_0)
			WeaponBuildUtils[@x"0x14C63B42722DB307"](var_4_0)
			LOADOUT[@x"0x56FFCECFC00D7598"](var_4_0)
		end
	end, true)
end

local function var_0_3(arg_8_0, arg_8_1)
	if Game[@x"0xC6DD1B6FF7A0A975"](arg_8_1) == true then
		Lobby[@x"0x5EF48D61D29218B9"](arg_8_1, false, true)
		Game[@x"0xE16DC23DB3DC4FD1"](arg_8_1)
	end
end

local function var_0_4(arg_9_0, arg_9_1)
	Engine[@x"0xEB81A5136C5503E4"]("xsetupprivatematchparty")
end

local function var_0_5(arg_10_0, arg_10_1)
	MP_COMMON[@x"0x071347D73549B4A2"]("Opening WarzonePrivateMatchLobby")
	MP_COMMON[@x"0x37C66ED971386A92"]()
	Lobby[@x"0xA44F7F2F6C939138"](arg_10_1)
	Lobby[@x"0x02043FF221ED6A77"](43)
	Lobby[@x"0xCE990C5BCA894ECC"](true)
end

local function var_0_6(arg_11_0, arg_11_1)
	local var_11_0 = LUI.FlowManager.GetScopedData(arg_11_0)

	var_11_0.isWarzone = true

	if not var_11_0.matchmakerSettings then
		var_11_0.matchmakerSettings = LUI.DeepCopy(Lobby.DEFAULT_WARZONE_PRIVATE_MATCH)

		PRIVATE_MATCH.SetupMatchRulesRecipe(var_11_0.matchmakerSettings.recipe, Lobby.MatchRulesMembers.RecipeName)
	end
end

local function var_0_7(arg_12_0, arg_12_1, arg_12_2)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", true)
	PRIVATE_MATCH[@x"0xA83AB0977C1E3164"](4)

	local var_12_0 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isMatchmakingActive"):GetValue(arg_12_1)
	local var_12_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4484EF64296926F7"]:GetValue(arg_12_1)

	if var_12_0 or CONDITIONS[@x"0x26C8959259DB6A4F"]() and var_12_1 then
		PRIVATE_MATCH[@x"0x4F360C992FDCA1D0"]()
	end
end

local function var_0_8(arg_13_0, arg_13_1, arg_13_2)
	var_0_6(arg_13_0, arg_13_1)

	if CONDITIONS[@x"0xF8056C1F581CD602"]() then
		if PRIVATE_MATCH[@x"0xC36B394A5222D28B"](arg_13_1) then
			local var_13_0 = @x"0x7955B4EB47A6A49A"

			_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x8ED367B7CA0DCCC1"]:SetValue(arg_13_1, true)
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				var_13_0
			}, arg_13_1, nil)
		end

		LUI.DeferredFence.Attach(arg_13_0, arg_13_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_14_0, arg_14_1)
			local var_14_0 = LUI.FlowManager.GetScopedData(arg_14_0)

			if not var_14_0.streamingSetup and arg_14_1.fenceState == 4 then
				MP_COMMON[@x"0xDC7E8407331C1D4A"](arg_14_0, arg_13_1)
				GUNSMITH[@x"0x6C8E0A2563841D1B"](arg_13_1)

				var_14_0.streamingSetup = true
			end
		end)
		var_0_4()
		PRIVATE_MATCH[@x"0x07C6B0BD14ADEABD"](arg_13_0, arg_13_1)
		arg_13_0:addEventHandler(@x"0x5C462F90231FE727", var_0_2)

		if Engine[@x"0x3EE6F69FEA944B13"]().flowManager:StackContains(@x"0x591BC35737423045") then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x591BC35737423045", true, true)
		end
	else
		LUI.DeferredFence.Attach(arg_13_0, arg_13_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_15_0, arg_15_1)
			local var_15_0 = LUI.FlowManager.GetScopedData(arg_15_0)

			if not var_15_0.streamingSetup and arg_15_1.fenceState == 4 then
				MP_COMMON[@x"0xDC7E8407331C1D4A"](arg_15_0, arg_13_1)
				GUNSMITH[@x"0x6C8E0A2563841D1B"](arg_13_1)

				var_15_0.streamingSetup = true
			end
		end)
		var_0_5(arg_13_0, arg_13_1)
		var_0_6(arg_13_0, arg_13_1)
		PRIVATE_MATCH[@x"0x07C6B0BD14ADEABD"](arg_13_0, arg_13_1)

		if CONDITIONS[@x"0x9E9D22E4EBB645E4"]() then
			var_0_3(arg_13_0, arg_13_1)
		end

		arg_13_0:addEventHandler(@x"0x5C462F90231FE727", var_0_2)
		Lobby[@x"0x87EC008F0638ECD4"](arg_13_1)
	end

	arg_13_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_16_0, arg_16_1)
		arg_16_0[@x"0xA4B3ACF19C88894F"]:processEvent(arg_16_1)

		return true
	end)
end

function WarzonePrivateMatchLobby(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = ACTIONS
	local var_17_2 = LUI
	local var_17_3 = MenuBuilder
	local var_17_4 = var_17_2.UIMenu.new()

	var_17_4.id = @x"0xAE5EEE742EC043F9"

	local var_17_5 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_6 = var_17_2.ValidateControllerIndex(var_17_4, var_17_5)

	var_0_7(var_17_4, var_17_6, arg_17_1)

	var_17_4[@x"0x24C364FC7CAA3C92"] = var_17_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_17_6
	})
	var_17_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_17_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_17_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_17_4:addElement(var_17_4[@x"0x24C364FC7CAA3C92"])

	local var_17_7 = var_17_4
	local var_17_8

	if var_17_0[@x"0x3B8B805EF1C5B4B1"]() then
		local var_17_9 = var_17_3.BuildRegisteredType(@x"0x79B156FD0B79904D", {
			controllerIndex = var_17_6
		})

		var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0x79B156FD0B79904D"

		var_17_9:SetAnchorsAndPosition(0, 1, 0, 1, 1, 601, 0, 1080)
		var_17_4:addElement(var_17_9)

		var_17_4[@x"0x79B156FD0B79904D"] = var_17_9
	end

	local var_17_10
	local var_17_11 = var_17_3.BuildRegisteredType(@x"0xA4B3ACF19C88894F", {
		controllerIndex = var_17_6
	})

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4B3ACF19C88894F"

	var_17_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, -2, 1078)
	var_17_4:addElement(var_17_11)

	var_17_4[@x"0xA4B3ACF19C88894F"] = var_17_11

	var_0_8(var_17_4, var_17_6, arg_17_1)
	DatasourceUtils[@x"0x45C26814372F380E"](var_17_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x84CF0E79B299DBFC"], true)

	return var_17_4
end

MenuBuilder.registerType(@x"0xAE5EEE742EC043F9", WarzonePrivateMatchLobby)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xAE5EEE742EC043F9", var_0_1)
LockTable(_M)
