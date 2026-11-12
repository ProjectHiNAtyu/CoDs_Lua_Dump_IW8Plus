modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DFC731DF8BBD0D2", @x"0xF382E5D729201005")
requireUnlessHotload(@a"0x693E7594DF7004A4", @x"0xBA5EDAA03BAD88F5")
requireUnlessHotload(@a"0x477AF2BA706A0838", @x"0x5FBE813A63DAA405")
requireUnlessHotload(@a"0x194F51CACACEFFBA", @x"0x6F9AFDA8125A05F9")
requireUnlessHotload(@a"0x5F656875BFE3706C", @x"0x7D1F18593A1D57DF")
requireUnlessHotload(@a"0x07AB8D2142D3FA3C", @x"0x71333EF1E7F46461")
requireUnlessHotload(@a"0x56F0B370C673225F", @x"0x795C8603E332C714")
requireUnlessHotload(@a"0x5EC3229DED6F1500", @x"0x726E8039BFE3B5BF")
requireUnlessHotload(@a"0x14B1C3CC60C2E8AD", @x"0xBEC9518D97D2A5F8")
requireUnlessHotload(@a"0x4658462930D27638", @x"0x24A588B51CC28FD3")
requireUnlessHotload(@a"0x483460C19FD98754", @x"0x20D2038AF20EB1E3")
requireUnlessHotload(@a"0x0014D5B29AD4768D", @x"0x1AB6C0F67AA58476")
requireUnlessHotload(@a"0x5023DD9576974E40", @x"0x0A0DD70B000C198D")
requireUnlessHotload(@a"0x2D8956FC3967D3C0", @x"0xD9875EDFE290C049")
requireUnlessHotload(@a"0x53B7705227014B4A", @x"0x492B396831112BA1")
requireUnlessHotload(@a"0x71571972A32BB64C", @x"0x07DDB8AD79E71C9A")
requireUnlessHotload(@a"0x64FA8480CE08B470", @x"0xB42D01D854672FB1")
requireUnlessHotload(@a"0x0231DABDD4E2C012", @x"0xA551E19D6303842D")
requireUnlessHotload(@a"0x271A72E0DD82F546", @x"0xB7FD2886C6F88923")
requireUnlessHotload(@a"0x05E45E70919C2CD4", @x"0x44B91E5E2B835D77")
requireUnlessHotload(@a"0x0A05B18D7CBFDB05", @x"0xC264B027AC362B98")
requireUnlessHotload(@a"0x6623968D0330E65D", @x"0x18C6BBB599BDDBB0")
requireUnlessHotload(@a"0x5A94D71A4C243319", @x"0x659E1F0B602D0AC9")

local var_0_0 = {
	OUTRO_BINK = 7,
	EXIT = 8,
	INTRO_FTUE = 3,
	PREMIUM_UPSELL = 4,
	INTRO_BINK = 2,
	EVENT_COMPLETE_BINK = 5,
	EVENT = 6,
	PRE_STREAM = 1,
	NONE = 0
}
local var_0_1

local function var_0_2(arg_1_0)
	if arg_1_0[@x"0xE637F613BE8850B6"] then
		arg_1_0[@x"0xE637F613BE8850B6"]:closeTree()

		arg_1_0[@x"0xE637F613BE8850B6"] = nil
	end
end

local function var_0_3(arg_2_0)
	if #arg_2_0[@x"0xE637F613BE8850B6"]:getAllFocusedChildren() == 0 then
		arg_2_0[@x"0xE637F613BE8850B6"]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_2_0._controllerIndex,
			focusType = FocusType.MenuFlow
		})
	end
end

local function var_0_4(arg_3_0)
	local var_3_0 = arg_3_0._eventData
	local var_3_1 = arg_3_0[@x"0xC683BAEFBA023366"]
	local var_3_2 = var_3_1

	var_3_1[@x"0xFA75782DF2316981"](var_3_2, arg_3_0._eventData)

	local var_3_3 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](var_3_0)[@x"0xC07F0119E3154625"]
	local var_3_4 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_3_0._controllerIndex, arg_3_0._eventData, false)
	local var_3_5 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX
	local var_3_6 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX
	local var_3_7 = var_3_4[var_3_5] and var_3_4[var_3_5].childChallenges
	local var_3_8 = var_3_4[var_3_6] and var_3_4[var_3_6].childChallenges
	local var_3_9 = arg_3_0[@x"0x487B5CE157263DD2"]
	local var_3_10 = var_3_9

	var_3_9[@x"0xFA75782DF2316981"](var_3_10, arg_3_0._eventData, var_3_7, var_3_8)

	local var_3_11
	local var_3_12 = MenuBuilder.BuildRegisteredType(var_3_3, {
		controllerIndex = arg_3_0._controllerIndex
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = "EventWidget"

	arg_3_0:addElement(var_3_12)

	arg_3_0[@x"0xE637F613BE8850B6"] = var_3_12

	arg_3_0[@x"0xE637F613BE8850B6"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	local var_3_13 = arg_3_0._eventData.general.eventConfig[@x"0x077634DCC16ABC8D"]

	if var_3_13 then
		local var_3_14 = Engine[@x"0x4051968F9BE4A326"]()

		if math.abs(1.6 - var_3_14) < 0.01 then
			local var_3_15 = var_3_13 .. "_16_x_10"

			if ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_3_0[@x"0xE637F613BE8850B6"], var_3_15) then
				var_3_13 = var_3_15
			end
		end

		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_3_0[@x"0xE637F613BE8850B6"], var_3_13)
	end

	arg_3_0[@x"0xE637F613BE8850B6"]:processEvent({
		dispatchChildren = true,
		name = @x"0x5C462F90231FE727",
		controller = arg_3_0._controllerIndex
	})

	local var_3_16 = arg_3_0:GetCurrentMenu()

	if var_3_16 and var_3_16[@x"0xA4B3ACF19C88894F"] and var_3_16[@x"0xA4B3ACF19C88894F"][@x"0xB93CC4E91B38D10C"] then
		local var_3_17 = var_3_16[@x"0xA4B3ACF19C88894F"][@x"0xB93CC4E91B38D10C"]

		arg_3_0._currentMenuTitle = var_3_17:GetTitle()

		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x0FCC7BBDBD29EF51"](var_3_17, Engine[@x"0xAED84C33EC5F01EA"](@a"0x49728237764D840B"), true, arg_3_0._eventData, true)
	end

	if var_3_16 and var_3_16[@x"0xB93CC4E91B38D10C"] and not arg_3_0._currentMenuTitle then
		arg_3_0._currentMenuTitle = var_3_16[@x"0xB93CC4E91B38D10C"]:GetTitle()

		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x0FCC7BBDBD29EF51"](var_3_16[@x"0xB93CC4E91B38D10C"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x49728237764D840B"), true, arg_3_0._eventData)
	end

	arg_3_0:registerEventHandler(@x"0x62285A826B1262CB", function(arg_4_0, arg_4_1)
		arg_3_0:dispatchEventToRoot({
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SHOW_STATIC_OVERLAY_BACKGROUND
		})
	end)
	arg_3_0:registerEventHandler(@x"0x5DCF91EE464F3AD6", function(arg_5_0, arg_5_1)
		arg_3_0:dispatchEventToRoot({
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].HIDE_STATIC_OVERLAY_BACKGROUND
		})
	end)
	arg_3_0[@x"0x5CB272120B109463"]:CheckOverlayCycler(arg_3_0._controllerIndex, arg_3_0._eventData)

	local var_3_18 = false

	if arg_3_0._eventTabData then
		local var_3_19 = arg_3_0:restoreState(arg_3_0._eventTabData, arg_3_0._controllerIndex, false)

		LUI.FlowManager.GetScopedData(arg_3_0)._eventTabData = nil
		arg_3_0._eventTabData = nil

		if not var_3_19 then
			var_0_3(arg_3_0)
		end
	elseif LUI.FlowManager.GetTopmostMenu().isPopup then
		var_0_3(arg_3_0)
	end

	if var_3_0.general.audioConfig[@x"0xF867696AE362D2E2"] then
		arg_3_0._eventLoopSound = Engine[@x"0xE8D353F7F6B19A08"](var_3_0.general.audioConfig[@x"0xF867696AE362D2E2"])
	end

	if not String.IsNilOrEmpty(var_3_0.threeDLootPreviewConfig.sceneTemplate) then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x09A2F6013B062F26")
		ACTIONS.AnimateSequence(arg_3_0, @x"0xABF57CCEDDE1CC8E")
	else
		FrontEndScene[@x"0x913D355D4B1DBEBC"]()
		SCENE[@x"0x2947DAA618F34C9B"]()
	end
end

local function var_0_5(arg_6_0)
	if arg_6_0[@x"0xE637F613BE8850B6"] then
		return
	end

	arg_6_0._flowStage = var_0_0.NONE

	var_0_1(arg_6_0)
end

local function var_0_6(arg_7_0, arg_7_1)
	arg_7_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](arg_7_1)

	SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x52718FF513D20BCA"](arg_7_1)
	var_0_2(arg_7_0)
	var_0_5(arg_7_0)
end

local function var_0_7(arg_8_0)
	if arg_8_0[@x"0xE637F613BE8850B6"] and arg_8_0[@x"0xE637F613BE8850B6"].saveState then
		return arg_8_0[@x"0xE637F613BE8850B6"]:saveState()
	end

	return LUI.UIElement.saveState(arg_8_0)
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4)
	if arg_9_0[@x"0xE637F613BE8850B6"] and arg_9_0[@x"0xE637F613BE8850B6"].restoreState then
		return arg_9_0[@x"0xE637F613BE8850B6"]:restoreState(arg_9_1, arg_9_2, arg_9_3, arg_9_4)
	end

	return LUI.UIElement.restoreState(arg_9_0)
end

local function var_0_9(arg_10_0)
	ACTIONS.AnimateSequence(arg_10_0, @x"0xABF57CCEDDE1CC8E")
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x212CBDC8A3C0777F"](arg_10_0, arg_10_0._controllerIndex, arg_10_0._eventData)
	var_0_1(arg_10_0)
end

local function var_0_10(arg_11_0)
	SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0xA5E54346D30DE285"](arg_11_0, arg_11_0._controllerIndex, arg_11_0._eventData, function(arg_12_0)
		var_0_1(arg_12_0)
	end)
end

local function var_0_11(arg_13_0)
	SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x31141EC865037761"](arg_13_0, arg_13_0._controllerIndex, arg_13_0._eventData, function(arg_14_0)
		var_0_1(arg_14_0)
	end)
end

local function var_0_12(arg_15_0)
	SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0xBC8D6549D6C281CE"](arg_15_0, arg_15_0._controllerIndex, arg_15_0._eventData, function(arg_16_0)
		var_0_1(arg_16_0)
	end)
end

local function var_0_13(arg_17_0)
	local var_17_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x382AB4B6B79FCE41"](arg_17_0._eventData) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3664C330BD153391", true)

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_17_0._controllerIndex, arg_17_0._eventData) then
		SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x88D6CF06D1283C38"](arg_17_0._controllerIndex, arg_17_0._eventData)
	end

	local function var_17_1()
		if var_17_0 then
			WEAPON[@x"0x39F782A57596CF25"]()
		end

		ACTIONS.AnimateSequence(arg_17_0, @x"0x4FE4D279AE3D6A95")
		var_0_4(arg_17_0)
		STREAMING[@x"0xA639652722C2F11A"](arg_17_0._controllerIndex, arg_17_0, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_SELECTION_MENU)
	end

	if var_17_0 then
		WEAPON[@x"0xE63F17CB67FF4BED"](arg_17_0, var_17_1, 100)
	else
		var_17_1()
	end
end

local function var_0_14(arg_19_0)
	SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x973237116297D550"](arg_19_0, arg_19_0._controllerIndex, arg_19_0._eventData, function(arg_20_0)
		SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x86BDE22D75E50019"](arg_19_0, arg_19_0._controllerIndex, arg_19_0._eventData)
		var_0_1(arg_20_0)
	end)
end

local function var_0_15(arg_21_0)
	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xB704150B9A039383"](arg_21_0._eventData) then
		var_0_1(arg_21_0)
	else
		SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x596817C6B836CB40"](arg_21_0, arg_21_0._controllerIndex, arg_21_0._eventData, function(arg_22_0)
			var_0_1(arg_22_0)
		end)
	end
end

local function var_0_16(arg_23_0)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_23_0)
end

function var_0_1(arg_24_0)
	arg_24_0._flowStage = arg_24_0._flowStage + 1

	if arg_24_0._flowStage == var_0_0.PRE_STREAM then
		var_0_9(arg_24_0)
	elseif arg_24_0._flowStage == var_0_0.INTRO_BINK then
		var_0_10(arg_24_0)
	elseif arg_24_0._flowStage == var_0_0.INTRO_FTUE then
		var_0_12(arg_24_0)
	elseif arg_24_0._flowStage == var_0_0.PREMIUM_UPSELL then
		var_0_11(arg_24_0)
	elseif arg_24_0._flowStage == var_0_0.EVENT_COMPLETE_BINK then
		var_0_15(arg_24_0)
	elseif arg_24_0._flowStage == var_0_0.EVENT then
		var_0_13(arg_24_0)
	elseif arg_24_0._flowStage == var_0_0.OUTRO_BINK then
		var_0_14(arg_24_0)
	elseif arg_24_0._flowStage == var_0_0.EXIT then
		var_0_16(arg_24_0)
	else
		var_0_16(arg_24_0)
	end
end

local function var_0_17(arg_25_0, arg_25_1, arg_25_2)
	local function var_25_0(arg_26_0)
		if arg_26_0 ~= 4 then
			return
		end

		if arg_25_0._fencePassed then
			return
		end

		arg_25_0._fencePassed = true

		var_0_5(arg_25_0)
	end

	local function var_25_1(arg_27_0, arg_27_1)
		if arg_27_0:GetCurrentMenu() and not arg_27_0._fenceAttached then
			arg_27_0._fenceAttached = true

			local var_27_0 = LUI.DeferredFence.Attach(arg_27_0, arg_25_1, "STORE", LUI.DeferredFence.Criticality.VITAL, LUI.DeferredFence.BackOutMethod.LEAVE_MENU, function(arg_28_0, arg_28_1)
				var_25_0(arg_28_1.fenceState)
			end)

			var_25_0(var_27_0)
		end
	end

	arg_25_0:registerEventHandler(@x"0x5C462F90231FE727", var_25_1)

	local function var_25_2(arg_29_0, arg_29_1)
		if arg_29_1.name == @x"0x4C4AD86CB0676699" then
			arg_29_0._eventTabData = LUI.FlowManager.GetScopedData(arg_29_0)._eventTabData or {}
		end

		var_25_1(arg_29_0, arg_29_1)

		return true
	end

	arg_25_0:registerEventHandler(@x"0x4C4AD86CB0676699", var_25_2)

	local function var_25_3(arg_30_0, arg_30_1)
		if arg_30_0._eventLoopSound then
			Engine[@x"0x13C8ED62F6A108BA"](arg_30_0._eventLoopSound)
		end

		Engine[@x"0xD3DACD106DDC0D71"](true)
		arg_30_0[@x"0xC683BAEFBA023366"]:StopDefaultBackgroundCycler()

		LUI.FlowManager.GetScopedData(arg_30_0)._eventTabData = arg_30_0:saveState()

		local var_30_0 = arg_30_0:GetCurrentMenu()
		local var_30_1 = ""

		if not String.IsNilOrEmpty(arg_30_0._currentMenuTitle) then
			var_30_1 = Engine[@x"0x07D3158A9539A355"](arg_30_0._currentMenuTitle)
		end

		if var_30_0[@x"0xA4B3ACF19C88894F"] and var_30_0[@x"0xA4B3ACF19C88894F"][@x"0xB93CC4E91B38D10C"] then
			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x0FCC7BBDBD29EF51"](var_30_0[@x"0xA4B3ACF19C88894F"][@x"0xB93CC4E91B38D10C"], var_30_1, false)
		end

		if var_30_0 and var_30_0[@x"0xB93CC4E91B38D10C"] then
			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x0FCC7BBDBD29EF51"](var_30_0[@x"0xB93CC4E91B38D10C"], var_30_1, false)
		end
	end

	arg_25_0:registerEventHandler(@x"0x085FC833F2E385A5", var_25_3)
	arg_25_0:registerEventHandler(@x"0x34C16AFD32DB3D21", var_25_3)
end

local function var_0_18(arg_31_0)
	return arg_31_0.name == @x"0xA125ADD57952E9D0" or arg_31_0.name == @x"0xED7077BEE5F314C9" or arg_31_0.name == @x"0x13DB0863509199A1" or arg_31_0.name == @x"0xDBC220B2D867B42C"
end

local function var_0_19(arg_32_0, arg_32_1)
	if arg_32_0._inputDisabled and var_0_18(arg_32_1) then
		return true
	end

	return LUI.UIElement.processEvent(arg_32_0, arg_32_1)
end

local function var_0_20(arg_33_0, arg_33_1)
	arg_33_0._inputDisabled = arg_33_1
end

local function var_0_21(arg_34_0, arg_34_1, arg_34_2)
	if arg_34_2.newTabIndex then
		local var_34_0, var_34_1 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0xD9F466EDED93CDC6"]()

		SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x52718FF513D20BCA"](var_34_0)
	end
end

local function var_0_22(arg_35_0, arg_35_1, arg_35_2)
	arg_35_0._controllerIndex = arg_35_1
	arg_35_0[@x"0x3B5EC53AA9876FD0"] = var_0_6
	arg_35_0[@x"0xF6E0026E1522F67D"] = var_0_5
	arg_35_0[@x"0xAFEABAB56188827B"] = var_0_20
	arg_35_0.saveState = var_0_7
	arg_35_0.restoreState = var_0_8
	arg_35_0.processEvent = var_0_19
	arg_35_0._controllerIndex = arg_35_1
	arg_35_0._fenceAttached = false
	arg_35_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	if arg_35_2.newTabIndex then
		METRICS[@x"0x015E517B60565C65"](arg_35_1, METRICS[@x"0xAE692F2A6748CCC4"][@x"0xDA3BD871680C14F1"])
	end

	var_0_17(arg_35_0, arg_35_1, arg_35_2)
	arg_35_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_36_0, arg_36_1)
		if arg_35_0._flowStage == var_0_0.EVENT then
			if arg_35_0.backButtonCallback then
				return false
			end

			var_0_1(arg_35_0)

			return true
		end
	end)
	arg_35_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED, function(arg_37_0, arg_37_1)
		if arg_37_0[@x"0xE637F613BE8850B6"] then
			local var_37_0 = arg_37_0[@x"0xE637F613BE8850B6"][@x"0x24C364FC7CAA3C92"] or arg_37_0[@x"0xE637F613BE8850B6"]._sharedHelperBar

			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5A51169DF1FCF133"](arg_37_0[@x"0xE637F613BE8850B6"], var_37_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_38_0, arg_38_1)
		local function var_38_0(arg_39_0, arg_39_1)
			return
		end

		local function var_38_1(arg_40_0, arg_40_1)
			arg_40_0[@x"0xC683BAEFBA023366"]:AnimateSequenceBinary(@a"0x16B0F3C750F4618B", 0, 1)
		end

		local function var_38_2(arg_41_0, arg_41_1)
			arg_41_0[@x"0xC683BAEFBA023366"]:AnimateSequenceBinary(@a"0x16B0F3C750F4618B", 1, 1)
		end

		local function var_38_3(arg_42_0, arg_42_1)
			arg_42_0[@x"0xF8088E72737CAC80"]:AnimateSequenceBinary(@a"0x16B0F3C750F4618B", 2, 1)
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0,
			[@x"0xABF57CCEDDE1CC8E"] = var_38_1,
			[@x"0x4FE4D279AE3D6A95"] = var_38_2,
			[@x"0x09A2F6013B062F26"] = var_38_3
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4FE4D279AE3D6A95"] = 0,
			[@x"0xABF57CCEDDE1CC8E"] = 0,
			[@x"0x09A2F6013B062F26"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventSingleEventMenu(arg_43_0, arg_43_1)
	local var_43_0 = ACTIONS
	local var_43_1 = LUI
	local var_43_2 = MenuBuilder
	local var_43_3 = var_43_1.UIElement.new()

	var_43_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_43_3.id = @x"0x5F5C75EC97C64FFA"
	var_43_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_43_4 = arg_43_1 and arg_43_1.controllerIndex
	local var_43_5 = var_43_1.ValidateControllerIndex(var_43_3, var_43_4)

	var_0_21(var_43_3, var_43_5, arg_43_1)

	local var_43_6
	local var_43_7 = var_43_1.UIImage.new()

	var_43_7[@x"0x08B72E07B55C3AC0"] = @x"0xF8088E72737CAC80"

	var_43_0[@x"0x0DB2D8D6959A92CC"](var_43_7)
	var_43_7:SetRGB(0, 0)
	var_43_3:addElement(var_43_7)

	var_43_3[@x"0xF8088E72737CAC80"] = var_43_7

	local var_43_8
	local var_43_9 = var_43_2.BuildRegisteredType(@x"0xF382E5D729201005", {
		controllerIndex = var_43_5
	})

	var_43_9[@x"0x08B72E07B55C3AC0"] = @x"0xC683BAEFBA023366"

	var_43_9:SetAnchorsAndPosition(0, 1, 0, 1, 0.75, 1920.75, 0.16, 1080.16)
	var_43_3:addElement(var_43_9)

	var_43_3[@x"0xC683BAEFBA023366"] = var_43_9

	local var_43_10
	local var_43_11 = var_43_2.BuildRegisteredType(@x"0xBA5EDAA03BAD88F5", {
		controllerIndex = var_43_5
	})

	var_43_11[@x"0x08B72E07B55C3AC0"] = @x"0x487B5CE157263DD2"

	var_43_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_43_3:addElement(var_43_11)

	var_43_3[@x"0x487B5CE157263DD2"] = var_43_11

	local var_43_12
	local var_43_13 = var_43_2.BuildRegisteredType(@x"0x5FBE813A63DAA405", {
		controllerIndex = var_43_5
	})

	var_43_13[@x"0x08B72E07B55C3AC0"] = @x"0x6004E03837EDCF06"

	var_43_13:SetAnchorsAndPosition(0, 1, 0, 1, 0.75, 1920.75, 0.09, 1080.09)
	var_43_3:addElement(var_43_13)

	var_43_3[@x"0x6004E03837EDCF06"] = var_43_13

	local var_43_14
	local var_43_15 = var_43_2.BuildRegisteredType(@x"0x6F9AFDA8125A05F9", {
		controllerIndex = var_43_5
	})

	var_43_15[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_43_15:setPriority(5)
	var_43_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_43_3:addElement(var_43_15)

	var_43_3[@x"0x5CB272120B109463"] = var_43_15

	var_0_22(var_43_3, var_43_5, arg_43_1)
	var_43_0[@x"0x2CC32F22D95FFD3D"](var_43_3)

	return var_43_3
end

MenuBuilder.registerType(@x"0x5F5C75EC97C64FFA", SeasonalEventSingleEventMenu)
LockTable(_M)
