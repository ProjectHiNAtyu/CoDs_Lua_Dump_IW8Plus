modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5F73FACF239D304E", @x"0x39D65C4619C33B0B")
requireUnlessHotload(@a"0x368285B6C98BEE5D", @x"0x4A7D70F9E8D4B7B8")
requireUnlessHotload(@a"0x0D82DD550634C32A", @x"0xBE29672C9A9AC7F4")

local var_0_0 = @x"0xF393427D7CA2AE3E"
local var_0_1 = 500
local var_0_2 = 5

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	if #arg_1_2 > 0 then
		for iter_1_0 = 1, #arg_1_2 do
			arg_1_0[@x"0x76CB1AED789FB0C7"]:SetupPMCMissionData(arg_1_1, arg_1_2[iter_1_0])
		end
	else
		arg_1_0:SetState(arg_1_1, @x"0x904FEFB3D01CB2AE")
	end
end

local function var_0_4(arg_2_0)
	for iter_2_0, iter_2_1 in ipairs(arg_2_0._currentMissions) do
		if iter_2_1.index + 1 == arg_2_0._currentGroupIndex then
			return iter_2_1.missions
		end
	end
end

local function var_0_5(arg_3_0, arg_3_1)
	local var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xB3FB5C90491BF903"], arg_3_1)
	local var_3_1 = arg_3_0[@x"0x39D65C4619C33B0B"]:GetAnchorsAndPosition()
	local var_3_2 = var_3_1.left + var_3_0 + var_0_2
	local var_3_3 = var_3_1.right + var_3_0 + var_0_2

	arg_3_0[@x"0x39D65C4619C33B0B"]:SetAnchorsAndPosition(var_3_1.leftAnchor, var_3_1.rightAnchor, var_3_1.topAnchor, var_3_1.bottomAnchor, var_3_2, var_3_3, var_3_1.top, var_3_1.bottom)
end

local function var_0_6(arg_4_0, arg_4_1)
	if not arg_4_0[@x"0x39D65C4619C33B0B"] then
		return
	end

	if not arg_4_0._playerInfo then
		arg_4_0[@x"0x39D65C4619C33B0B"]:SetForceHideState(true)

		return
	end

	if arg_4_0._playerInfo.clientNum == nil then
		arg_4_0[@x"0x39D65C4619C33B0B"]:SetForceHideState(true)

		return
	end

	if arg_4_0._playerInfo.isLocalPlayer then
		arg_4_0[@x"0x39D65C4619C33B0B"]:SetForceHideState(true)

		return
	end

	local var_4_0 = Game[@x"0x1163F534CD3FEB9B"](arg_4_0._playerInfo.clientNum)

	if var_4_0 == nil then
		arg_4_0[@x"0x39D65C4619C33B0B"]:SetForceHideState(true)

		return
	end

	local var_4_1 = CHANNELS[@x"0x6D93D258426E2F5C"](arg_4_1, var_4_0)

	arg_4_0[@x"0x39D65C4619C33B0B"]:SetMutedState(var_4_1)
	arg_4_0[@x"0x39D65C4619C33B0B"]:SetForceHideState(false)
end

local function var_0_7(arg_5_0, arg_5_1)
	if arg_5_0._state == DMZ.MISSION_WIDGET_STATE.SQUAD then
		arg_5_0._currentMissions = DMZ[@x"0x772EEC05CFF9149D"](arg_5_1)

		local var_5_0 = var_0_4(arg_5_0)

		if (var_5_0 and #var_5_0 or 0) > 0 or CONDITIONS[@x"0xB7971E26315CFD90"]() then
			arg_5_0[@x"0xB3FB5C90491BF903"]:setText(DMZ[@x"0x0DFD1F3AD4819139"](arg_5_1, arg_5_0._currentGroupIndex - 1))
		else
			arg_5_0[@x"0xB3FB5C90491BF903"]:setText("")
		end
	else
		arg_5_0._currentMissions = DMZ[@x"0x1C7D589121166185"](arg_5_1)
	end

	var_0_5(arg_5_0, arg_5_1)
end

local function var_0_8(arg_6_0, arg_6_1)
	var_0_7(arg_6_0, arg_6_1)
	var_0_3(arg_6_0, arg_6_1, arg_6_0._currentMissions)
end

local function var_0_9(arg_7_0, arg_7_1)
	var_0_7(arg_7_0, arg_7_1)

	local var_7_0 = var_0_4(arg_7_0)

	if var_7_0 and (#var_7_0 > 0 or CONDITIONS[@x"0xB7971E26315CFD90"]()) then
		var_0_3(arg_7_0, arg_7_1, var_7_0)
	end
end

local function var_0_10(arg_8_0, arg_8_1)
	local function var_8_0()
		var_0_9(arg_8_0, arg_8_1)
	end

	local var_8_1 = LUI.DataSourceFromPlayerData.new(CoD.StatsGroup.Ranked, CoD.PlayMode.Core)

	for iter_8_0 = 0, var_8_1.squadPMCMissionGroups:GetCountValue(arg_8_1) - 1 do
		local var_8_2 = var_8_1.squadPMCMissionGroups[iter_8_0]

		for iter_8_1 = 0, var_8_2.missions:GetCountValue(arg_8_1) - 1 do
			arg_8_0:SubscribeToModel(var_8_2.missions[iter_8_1].challengeID:GetModel(arg_8_1), var_8_0, true)

			for iter_8_2 = 0, var_8_2.missions[iter_8_1].challengeProgress:GetCountValue(arg_8_1) - 1 do
				arg_8_0:SubscribeToModel(var_8_2.missions[iter_8_1].challengeProgress[iter_8_2]:GetModel(arg_8_1), var_8_0, true)
			end
		end
	end

	var_8_0()
end

local function var_0_11(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._canShowProfile = arg_10_1
	arg_10_0._canShowMute = arg_10_2

	arg_10_0:SetupContextualMenu({
		supportsGamepad = false,
		showRankInfo = false,
		title = arg_10_0._playerInfo.gamerTag
	})

	local var_10_0 = {
		id = "viewProfile",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x21EDD5863ACE4314"),
		conditionFunction = function()
			return arg_10_0._canShowProfile
		end,
		actionFunction = function()
			Social[@x"0x6CA2F0FDBFD12888"](arg_10_0._controllerIndex, arg_10_0._playerInfo.xuid)
		end
	}

	arg_10_0:AddContextualMenuAction(var_10_0)

	local var_10_1 = {
		id = "mute",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x42ED4A996FAA137D"),
		conditionFunction = function()
			return arg_10_0._canShowMute
		end,
		actionFunction = function()
			Game[@x"0xEB55E6E9AFB2E809"](arg_10_0._playerInfo.clientNum)
		end
	}

	arg_10_0:AddContextualMenuAction(var_10_1)
end

local function var_0_12(arg_15_0, arg_15_1)
	arg_15_0._currentGroupIndex = arg_15_1
	arg_15_0._playerInfo = DMZ[@x"0xA431472103B68340"](arg_15_0._controllerIndex, arg_15_0._currentGroupIndex - 1)

	if arg_15_0[@x"0x4A7D70F9E8D4B7B8"] then
		local var_15_0 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

		if Engine[@x"0xB1A3CA086F7CE3B3"]() then
			var_15_0 = HUDUtils[@x"0xCBDAA19119D1A159"](arg_15_0._controllerIndex, arg_15_0._playerInfo.clientNum, true)
		else
			var_15_0 = Game[@x"0x150FF9B9DD4FAAB2"](arg_15_0._playerInfo.clientNum) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
		end

		arg_15_0[@x"0x4A7D70F9E8D4B7B8"]:SetPlayerColor(var_15_0)
		arg_15_0[@x"0x4A7D70F9E8D4B7B8"]:SetSquadIndex(arg_15_1)
	end

	var_0_11(arg_15_0)
end

local function var_0_13(arg_16_0, arg_16_1)
	if arg_16_0._state == DMZ.MISSION_WIDGET_STATE.SQUAD then
		var_0_10(arg_16_0, arg_16_1)
	else
		var_0_8(arg_16_0, arg_16_1)
	end
end

local function var_0_14(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0._state = arg_17_1

	var_0_13(arg_17_0, arg_17_2)
end

local function var_0_15(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0.SetupWithActive = var_0_8
	arg_18_0.SetCurrentGroupIndex = var_0_12
	arg_18_0.RefreshMissionContent = var_0_13
	arg_18_0.SetMissionWidgetState = var_0_14
	arg_18_0.SetUpContextMenu = var_0_11
	arg_18_0._controllerIndex = arg_18_1
	arg_18_0._missionWidgets = {}
	arg_18_0._currentMissions = {}
	arg_18_0._currentGroupIndex = nil
	arg_18_0._playerInfo = nil
	arg_18_0._canShowProfile = false

	arg_18_0:registerEventHandler(@x"0x86F8062EDDA31482", function()
		var_0_13(arg_18_0, arg_18_1)
	end)
	arg_18_0:SetFocusable(false)
	arg_18_0:SetButtonDisabled(true)
	arg_18_0:CreateEventTimer(var_0_0, var_0_1, {
		immediate = false,
		callbackFunc = function(arg_20_0, arg_20_1)
			var_0_6(arg_20_0, arg_18_1)
		end
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			arg_22_0[@x"0xE7734717EE86C587"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0A15D0FA279833CE", 0, 1)
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0xE7734717EE86C587"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0A15D0FA279833CE", 1, 1)
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0xE7734717EE86C587"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0A15D0FA279833CE", 2, 1)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x54B5DB0ABF8C2942"] = var_21_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_21_2
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x904FEFB3D01CB2AE"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			return
		end

		local function var_25_1(arg_27_0, arg_27_1)
			return
		end

		local function var_25_2(arg_28_0, arg_28_1)
			return
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x54B5DB0ABF8C2942"] = var_25_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_25_2
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBSquadMissions(arg_29_0, arg_29_1)
	local var_29_0 = ACTIONS
	local var_29_1 = LUI
	local var_29_2 = MenuBuilder
	local var_29_3 = var_29_1.UIButton.new()

	var_29_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 542)

	var_29_3.id = @x"0xF240A75E773D0FC9"
	var_29_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_29_4 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_5 = var_29_1.ValidateControllerIndex(var_29_3, var_29_4)
	local var_29_6
	local var_29_7 = var_29_1.UIHorizontalStackedLayout.new({
		controller = var_29_5
	})

	var_29_3[@x"0xE7734717EE86C587"] = var_29_7
	var_29_7[@x"0x08B72E07B55C3AC0"] = @x"0xE7734717EE86C587"

	var_29_7:SetAlignment(0)
	var_29_7:SetVerticalAlignment(1)
	var_29_7:SetBackingType(1)

	var_29_7[@x"0xE5328A3EAA342CE5"] = var_29_1.UIImage.new()

	var_29_7[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"], 0)
	var_29_7:SetBackingBottomPadding(5)
	var_29_7[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_29_7:SetRenderChildrenFirst(true)
	var_29_7:addElement(var_29_7[@x"0xE5328A3EAA342CE5"])
	var_29_7:SetBackingIgnoreParentColor(true)
	var_29_7[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_29_7:SetAnchorsAndPosition(0, 0, 0, 1, 5, -18, -24, 0)
	var_29_7:SetPadding(5, 0)
	var_29_3:addElement(var_29_7)

	var_29_7[@x"0x39D65C4619C33B0B"] = var_29_2.BuildRegisteredType(@x"0x39D65C4619C33B0B", {
		controllerIndex = var_29_5
	})
	var_29_7[@x"0x39D65C4619C33B0B"][@x"0x08B72E07B55C3AC0"] = @x"0x664C2322E2AE3785"

	var_29_7[@x"0x39D65C4619C33B0B"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 16, -8, 8)

	var_29_3[@x"0x39D65C4619C33B0B"] = var_29_7[@x"0x39D65C4619C33B0B"]

	var_29_7:addElement(var_29_7[@x"0x39D65C4619C33B0B"])

	var_29_7[@x"0x4A7D70F9E8D4B7B8"] = var_29_2.BuildRegisteredType(@x"0x4A7D70F9E8D4B7B8", {
		controllerIndex = var_29_5
	})
	var_29_7[@x"0x4A7D70F9E8D4B7B8"][@x"0x08B72E07B55C3AC0"] = @x"0x06A2574E8E13A77A"

	var_29_7[@x"0x4A7D70F9E8D4B7B8"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 26, -8, 8)

	var_29_3[@x"0x4A7D70F9E8D4B7B8"] = var_29_7[@x"0x4A7D70F9E8D4B7B8"]

	var_29_7:addElement(var_29_7[@x"0x4A7D70F9E8D4B7B8"])
	var_29_7:SetChildMargin(var_29_7[@x"0x4A7D70F9E8D4B7B8"], -10, 0, 8, 0)

	var_29_7[@x"0xB3FB5C90491BF903"] = var_29_1.UIStyledText.new()
	var_29_7[@x"0xB3FB5C90491BF903"][@x"0x08B72E07B55C3AC0"] = @x"0x81F03B01A31A3B81"

	var_29_7[@x"0xB3FB5C90491BF903"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_29_7[@x"0xB3FB5C90491BF903"]:setText("", 0)
	var_29_7[@x"0xB3FB5C90491BF903"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_29_7[@x"0xB3FB5C90491BF903"]:SetFontSize(18 * _PT)
	var_29_7[@x"0xB3FB5C90491BF903"]:SetMinFontSize(18 * _PT)
	var_29_7[@x"0xB3FB5C90491BF903"]:SetWordWrap(false)
	var_29_7[@x"0xB3FB5C90491BF903"]:SetTracking(-1, 0)
	var_29_7[@x"0xB3FB5C90491BF903"]:SetAlignment(0)
	var_29_7[@x"0xB3FB5C90491BF903"]:SetVerticalAlignment(1)
	var_29_7[@x"0xB3FB5C90491BF903"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, -20, 0, 0)

	var_29_3[@x"0xB3FB5C90491BF903"] = var_29_7[@x"0xB3FB5C90491BF903"]

	var_29_7:addElement(var_29_7[@x"0xB3FB5C90491BF903"])
	var_29_7:SetChildMargin(var_29_7[@x"0xB3FB5C90491BF903"], -10, 0, 0, 0)

	local var_29_8
	local var_29_9 = var_29_2.BuildRegisteredType(@x"0xBE29672C9A9AC7F4", {
		controllerIndex = var_29_5
	})

	var_29_9[@x"0x08B72E07B55C3AC0"] = @x"0x76CB1AED789FB0C7"

	var_29_9:SetAnchorsAndPosition(0, 1, 0, 1, 5, 469, 13, 537)
	var_29_3:addElement(var_29_9)

	var_29_3[@x"0x76CB1AED789FB0C7"] = var_29_9

	var_29_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_30_0, arg_30_1)
		if not arg_30_1.controller then
			local var_30_0 = var_29_5
		end

		var_29_0[@x"0x6FBD7BAD82766C23"](arg_30_0, @x"0x54B5DB0ABF8C2942", arg_29_1)
	end)
	var_29_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_31_0, arg_31_1)
		if not arg_31_1.controller then
			local var_31_0 = var_29_5
		end

		var_29_0[@x"0x6FBD7BAD82766C23"](arg_31_0, @x"0x0E3BB8C8ED02ECD0", arg_29_1)
	end)
	var_29_0.AnimateSequence(var_29_3, @x"0xDEF6C3AB55C07BEF")
	var_0_15(var_29_3, var_29_5, arg_29_1)

	return var_29_3
end

MenuBuilder.registerType(@x"0xF240A75E773D0FC9", OBSquadMissions)
LockTable(_M)
