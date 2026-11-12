modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x4EE6631B3B4BC52D", @x"0x27732DD7B65CAF54")
requireUnlessHotload(@a"0x5364290E3BA5A26D", @x"0x9E06109AA1FC329E")
requireUnlessHotload(@a"0x5500706AAE01C82B", @x"0x98457273797E5AC7")
requireUnlessHotload(@a"0x0AB886B1600934A6", @x"0x3EB8EE7443A6FE49")

local function var_0_0(arg_1_0, arg_1_1)
	if Lobby[@x"0xEADD6C87E7D64586"]() then
		Lobby[@x"0xBFD1ED6BA4CF64DD"](arg_1_1)
	end

	Lobby[@x"0x02043FF221ED6A77"](20)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x372F724856C90BA3"]:SetValue(arg_1_1, 20)
end

local function var_0_1(arg_2_0, arg_2_1)
	LUI.FlowManager.RequestAutomaticNavigation(21)
end

local function var_0_2(arg_3_0, arg_3_1)
	if Lobby[@x"0x85038770483500CE"]() then
		LUI.FlowManager.RequestAutomaticNavigation(15)
	else
		local var_3_0 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63704312575A17C7"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25C215E03B373F01"),
			yesAction = function()
				Engine[@x"0xC05DEE98AA6FB3C2"](arg_3_1, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "OBLoadoutConfirmationMenu LeaveLobby")
				LUI.FlowManager.RequestAutomaticNavigation(15)
			end
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_3_1, false, var_3_0)
	end
end

local function var_0_3(arg_5_0)
	arg_5_0[@x"0x8935BAF305F374B4"][@x"0x84D2A3C65F4A8543"] = {}
	arg_5_0[@x"0x8935BAF305F374B4"][@x"0x84D2A3C65F4A8543"].left = arg_5_0[@x"0x9E06109AA1FC329E"][@x"0x5C87152F1F8713D9"]
	arg_5_0[@x"0x8935BAF305F374B4"][@x"0x84D2A3C65F4A8543"].up = arg_5_0[@x"0x9E06109AA1FC329E"][@x"0x83AF649A06533F9F"][@x"0xB931D28F37519E57"]
	arg_5_0[@x"0x9E06109AA1FC329E"][@x"0x83AF649A06533F9F"][@x"0xB931D28F37519E57"][@x"0x84D2A3C65F4A8543"].down = function()
		arg_5_0[@x"0x8935BAF305F374B4"][@x"0x84D2A3C65F4A8543"].left = arg_5_0[@x"0x9E06109AA1FC329E"][@x"0x83AF649A06533F9F"][@x"0xB931D28F37519E57"]

		return arg_5_0[@x"0x8935BAF305F374B4"]
	end
	arg_5_0[@x"0x9E06109AA1FC329E"][@x"0x343D34D124084509"][@x"0x84D2A3C65F4A8543"].right = function()
		arg_5_0[@x"0x8935BAF305F374B4"][@x"0x84D2A3C65F4A8543"].left = arg_5_0[@x"0x9E06109AA1FC329E"][@x"0x343D34D124084509"]

		return arg_5_0[@x"0x8935BAF305F374B4"]
	end
	arg_5_0[@x"0x9E06109AA1FC329E"][@x"0x5C87152F1F8713D9"][@x"0x84D2A3C65F4A8543"].right = function()
		arg_5_0[@x"0x8935BAF305F374B4"][@x"0x84D2A3C65F4A8543"].left = arg_5_0[@x"0x9E06109AA1FC329E"][@x"0x5C87152F1F8713D9"]

		return arg_5_0[@x"0x8935BAF305F374B4"]
	end
	arg_5_0[@x"0x9E06109AA1FC329E"][@x"0xCFE64829BA732B53"][@x"0xDFFE6B31B90089D5"][@x"0x84D2A3C65F4A8543"].right = function()
		arg_5_0[@x"0x8935BAF305F374B4"][@x"0x84D2A3C65F4A8543"].left = arg_5_0[@x"0x9E06109AA1FC329E"][@x"0xCFE64829BA732B53"][@x"0xDFFE6B31B90089D5"]

		return arg_5_0[@x"0x8935BAF305F374B4"]
	end
	arg_5_0[@x"0x9E06109AA1FC329E"][@x"0xCFE64829BA732B53"][@x"0x34D800D38419AE53"][@x"0x84D2A3C65F4A8543"].right = function()
		arg_5_0[@x"0x8935BAF305F374B4"][@x"0x84D2A3C65F4A8543"].left = arg_5_0[@x"0x9E06109AA1FC329E"][@x"0xCFE64829BA732B53"][@x"0x34D800D38419AE53"]

		return arg_5_0[@x"0x8935BAF305F374B4"]
	end
	arg_5_0[@x"0x9E06109AA1FC329E"][@x"0x83AF649A06533F9F"][@x"0xA0B610205F2C6E01"][@x"0x84D2A3C65F4A8543"].right = function()
		arg_5_0[@x"0x8935BAF305F374B4"][@x"0x84D2A3C65F4A8543"].left = arg_5_0[@x"0x9E06109AA1FC329E"][@x"0x83AF649A06533F9F"][@x"0xA0B610205F2C6E01"]

		return arg_5_0[@x"0x8935BAF305F374B4"]
	end
	arg_5_0[@x"0x9E06109AA1FC329E"][@x"0x83AF649A06533F9F"][@x"0xB931D28F37519E57"][@x"0x84D2A3C65F4A8543"].right = function()
		arg_5_0[@x"0x8935BAF305F374B4"][@x"0x84D2A3C65F4A8543"].left = arg_5_0[@x"0x9E06109AA1FC329E"][@x"0x83AF649A06533F9F"][@x"0xB931D28F37519E57"]

		return arg_5_0[@x"0x8935BAF305F374B4"]
	end
end

local function var_0_4(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._controllerIndex = arg_13_1

	if PROGRESSION[@x"0x322AE50F456140D2"](arg_13_1) then
		Onboarding[@x"0x2CD712508D5D9B2E"](arg_13_0, arg_13_1, @x"0xFB2912BE41D68598", false)
	end

	Lobby[@x"0x6577FE6508B289E0"](arg_13_1)

	if OB[@x"0x20901DD3702FBC70"](OB.Cinematics.BGHeavy, true) then
		arg_13_0[@x"0x167F203F7FCD6A7D"]:SetVisible(false)
		arg_13_0[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	end

	if arg_13_0[@x"0xB93CC4E91B38D10C"].DisableLine then
		arg_13_0[@x"0xB93CC4E91B38D10C"]:DisableLine()
	end

	arg_13_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2596A8E76D57599C"))
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	var_0_0(arg_13_0, arg_13_1)
	ACTIONS.AnimateSequence(arg_13_0[@x"0x8935BAF305F374B4"], @x"0x72B3C683E1CA0024")
	arg_13_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or arg_13_1

		var_0_2(arg_14_0, var_14_0)
	end)

	if WEAPON[@x"0x898B06F720329100"]() then
		arg_13_0[@x"0x8935BAF305F374B4"]:SetButtonDisabled(false)
	else
		WEAPON[@x"0x8FAA6107D89053C2"](arg_13_0[@x"0x8935BAF305F374B4"])
		arg_13_0[@x"0x8935BAF305F374B4"]:SetButtonDisabled(true)
		arg_13_0:registerEventHandler(@x"0x9F8FE4BCE7F7AABD", function(arg_15_0, arg_15_1)
			arg_13_0[@x"0x8935BAF305F374B4"]:SetDisabled(false)
		end)
	end

	arg_13_0[@x"0x8935BAF305F374B4"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_16_0, arg_16_1)
		var_0_1(arg_13_0, arg_13_1)
	end)
	arg_13_0:SubscribeToInputTypeModel(arg_13_1, function(arg_17_0, arg_17_1)
		if LUI[@x"0x20ADB458A81A67EA"](arg_13_1) then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_17_1, @x"0x8935BAF305F374B4", arg_13_1)
		end
	end)
	arg_13_0[@x"0x8935BAF305F374B4"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_18_0, arg_18_1)
		ACTIONS[@x"0x0E9BE1770B616D37"](arg_13_0[@x"0x9E06109AA1FC329E"][@x"0xCFE64829BA732B53"][@x"0xDFFE6B31B90089D5"])
		ACTIONS[@x"0x0E9BE1770B616D37"](arg_13_0[@x"0x9E06109AA1FC329E"][@x"0xCFE64829BA732B53"][@x"0x34D800D38419AE53"])
	end)

	if Engine[@x"0xE2DE6F7A69111B92"](arg_13_1) then
		local var_13_0 = LOADOUT[@x"0x111D596716FF4477"](arg_13_1)

		Engine[@x"0xF491916651571863"](arg_13_1, var_13_0)
	end

	INSTANCE_INV[@x"0xEF63471E9D82CFB5"](arg_13_1)
	OB[@x"0x3D6FE02E321AB720"](arg_13_1)
	var_0_3(arg_13_0)
	ACTIONS[@x"0x0E9BE1770B616D37"](arg_13_0[@x"0x9E06109AA1FC329E"][@x"0xCFE64829BA732B53"][@x"0xDFFE6B31B90089D5"])
	arg_13_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_19_0, arg_19_1)
		OB[@x"0xA3968865B9F72021"](arg_13_0[@x"0x9E06109AA1FC329E"], arg_13_0._controllerIndex, false)

		local var_19_0 = arg_13_0:TryGetActiveElement()

		if var_19_0 and var_19_0.IsVisible and var_19_0:IsVisible() then
			ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_19_0)
			ACTIONS[@x"0xE421F7CD8120E08D"](var_19_0, arg_13_0._controllerIndex)

			return true
		end

		ACTIONS[@x"0xE421F7CD8120E08D"](arg_13_0[@x"0x8935BAF305F374B4"], arg_13_0._controllerIndex)

		return true
	end)

	local var_13_1 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)
	local var_13_2 = MISSION_SELECT_DATA_SOURCE[@x"0x10792BDEF3FA39B5"](var_13_1)
	local var_13_3

	var_13_3 = not String.IsNilOrEmpty(var_13_2) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x219868C1A12B5840", var_13_2) or ""

	arg_13_0[@x"0x1D4B1B315930E0FE"]:setText(var_13_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			if arg_21_0[@x"0x8935BAF305F374B4"] then
				-- block empty
			end
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0B97370DA2105FE7"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x8935BAF305F374B4"] then
				arg_23_0[@x"0x8935BAF305F374B4"][@x"0x39F7FCEC8FCB623D"]:SetFontStyle(FONT_STYLES[@x"0xD0A42DC7D118553D"])
			end
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0B97370DA2105FE7",
		[@x"0xD44782721750745E"] = function(arg_24_0, arg_24_1, arg_24_2)
			return CONDITIONS[@x"0x9430C5DA84861EDD"]()
		end
	}
}

function OBLoadoutConfirmationMenu(arg_25_0, arg_25_1)
	local var_25_0 = CONDITIONS
	local var_25_1 = ACTIONS
	local var_25_2 = LUI
	local var_25_3 = MenuBuilder
	local var_25_4 = var_25_2.UIMenu.new()

	var_25_4.id = @x"0xC20C8EBF02AEB046"
	var_25_4[@x"0x6BD5D934D3CD91E5"] = States
	var_25_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_25_5 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_6 = var_25_2.ValidateControllerIndex(var_25_4, var_25_5)
	local var_25_7 = var_25_4
	local var_25_8 = var_25_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_25_6
	})

	var_25_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_25_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_25_8:setPriority(100)
	var_25_7:addElement(var_25_8)

	var_25_7[@x"0xB93CC4E91B38D10C"] = var_25_8

	var_25_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2596A8E76D57599C"))
	var_25_7:SetModeTitle("")

	local var_25_9
	local var_25_10 = var_25_3.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_25_6
	})

	var_25_10[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_25_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_25_4:addElement(var_25_10)

	var_25_4[@x"0x4BB93BEE689A4D0E"] = var_25_10

	local var_25_11
	local var_25_12 = var_25_3.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_25_6
	})

	var_25_12[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_25_1[@x"0x8DF5762B6517083E"](var_25_12)
	var_25_12:SetAlpha(0, 0)
	var_25_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_25_4:addElement(var_25_12)

	var_25_4[@x"0xA01EEB6AD1A83F3C"] = var_25_12

	local var_25_13
	local var_25_14 = var_25_3.BuildRegisteredType(@x"0x9E06109AA1FC329E", {
		controllerIndex = var_25_6
	})

	var_25_14[@x"0x08B72E07B55C3AC0"] = @x"0x9E06109AA1FC329E"

	var_25_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_25_4:addElement(var_25_14)

	var_25_4[@x"0x9E06109AA1FC329E"] = var_25_14

	local var_25_15
	local var_25_16 = var_25_2.UIStyledText.new()

	var_25_16[@x"0x08B72E07B55C3AC0"] = @x"0x1D4B1B315930E0FE"

	var_25_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_25_16:setText("", 0)
	var_25_16:setCaseStyle(var_25_2.CaseStyle.Uppercase)
	var_25_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_25_16:SetFontSize(50 * _PT)
	var_25_16:SetMinFontSize(40 * _PT)
	var_25_16:SetWordWrap(false)
	var_25_16:SetAlignment(1)
	var_25_16:SetVerticalAlignment(2)
	var_25_16:SetAutoScroll(1)
	var_25_16:SetAutoScrollStyle(1)
	var_25_16:SetStartupDelay(1000)
	var_25_16:SetLineHoldTime(400)
	var_25_16:SetAnimMoveTime(150)
	var_25_16:SetAnimMoveSpeed(50)
	var_25_16:SetEndDelay(1000)
	var_25_16:SetCrossfadeTime(400)
	var_25_16:SetFadeInTime(300)
	var_25_16:SetFadeOutTime(300)
	var_25_16:SetScrollOnParentFocus(true)
	var_25_16:SetBackingType(1)
	var_25_16:SetBackingWidget("DottedBacker", var_25_6)
	var_25_16:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_25_16:SetBackingElementFitText(1, 710)
	var_25_16:SetBackingIgnoreParentColor(true)
	var_25_16:SetBackingIgnoreParentAlpha(true)
	var_25_16:SetBackingLeftPadding(20)
	var_25_16:SetBackingRightPadding(20)
	var_25_16:SetBackingTopPadding(-11)
	var_25_16:SetBackingBottomPadding(-22)
	var_25_16:SetShadowSpread(1, 0)
	var_25_16:SetShadowSize(1, 0)
	var_25_16:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_25_16:SetShadowOpacity(0.1, 0)
	var_25_16[@x"0xE5328A3EAA342CE5"][@x"0xDBF9F56761B2EE89"]:SetAlpha(0.4, 0)
	var_25_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -355, 355, -203, -143)
	var_25_4:addElement(var_25_16)

	var_25_4[@x"0x1D4B1B315930E0FE"] = var_25_16

	local var_25_17

	if var_25_0[@x"0x35954DCC86B21B67"]() then
		local var_25_18 = var_25_3.BuildRegisteredType(@x"0x27732DD7B65CAF54", {
			controllerIndex = var_25_6
		})

		var_25_18[@x"0x08B72E07B55C3AC0"] = @x"0x8913AE6B94F1F941"

		var_25_18:SetAnchorsAndPosition(0, 1, 0, 1, 757, 1157, 179.06, 329.06)
		var_25_4:addElement(var_25_18)

		var_25_4[@x"0x8913AE6B94F1F941"] = var_25_18
	end

	local var_25_19
	local var_25_20 = var_25_3.BuildRegisteredType(@x"0x3EB8EE7443A6FE49", {
		controllerIndex = var_25_6
	})

	var_25_20[@x"0x08B72E07B55C3AC0"] = @x"0x8935BAF305F374B4"

	var_25_20[@x"0x2A812A95BB9560CE"][@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_25_20[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DAE94E3B4DA117E"), 0)
	var_25_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -197, 197, -127, -77)
	var_25_4:addElement(var_25_20)

	var_25_4[@x"0x8935BAF305F374B4"] = var_25_20

	var_25_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_26_0, arg_26_1)
		local var_26_0 = arg_26_1.controller or var_25_6

		var_25_1[@x"0x648AAAC93D066F47"](var_25_4, var_26_0)
	end)
	var_25_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_27_0, arg_27_1)
		local var_27_0 = arg_27_1.controller or var_25_6

		if var_25_0[@x"0x112586A3F4FB490E"]() then
			PLAYERPROFILE[@x"0xFDBDC664A4ED8F1F"](var_27_0)
		end
	end)
	var_25_1.AnimateSequence(var_25_4, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_25_4, var_25_6, arg_25_1)
	var_25_1[@x"0x2CC32F22D95FFD3D"](var_25_4)

	return var_25_4
end

MenuBuilder.registerType(@x"0xC20C8EBF02AEB046", OBLoadoutConfirmationMenu)
LockTable(_M)
