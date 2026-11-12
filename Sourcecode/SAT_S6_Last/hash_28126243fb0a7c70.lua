modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x62011D7523E4CF8A", @x"0x48758173382B0A21")
requireUnlessHotload(@a"0x5F73FACF239D304E", @x"0x39D65C4619C33B0B")

local var_0_0 = @x"0xF393427D7CA2AE3E"
local var_0_1 = 500
local var_0_2 = 5

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	if #arg_1_0._missionWidgets >= 1 then
		for iter_1_0 = 1, #arg_1_0._missionWidgets do
			arg_1_0[@x"0x42ADB1086F571A05"]:RemoveElement(arg_1_0._missionWidgets[iter_1_0])
			arg_1_0._missionWidgets[iter_1_0]:closeTree()
		end

		arg_1_0._missionWidgets = {}
	end

	if #arg_1_2 > 0 then
		for iter_1_1 = 1, #arg_1_2 do
			local var_1_0 = arg_1_0._state == DMZ.MISSION_WIDGET_STATE.LOCALPLAYER
			local var_1_1 = MenuBuilder.BuildRegisteredType(@x"0xEB2A7677ED482196", {
				controllerIndex = arg_1_1,
				isLocalPlayerMission = var_1_0
			})

			var_1_1.id = "Mission" .. iter_1_1

			table.insert(arg_1_0._missionWidgets, var_1_1)
			var_1_1:SetupPMCMission(arg_1_1, arg_1_2[iter_1_1])
			arg_1_0[@x"0x42ADB1086F571A05"]:addElement(var_1_1)
		end
	end

	if #arg_1_2 < DMZ.MissionLimit then
		local var_1_2 = DMZ.MissionLimit - #arg_1_2

		for iter_1_2 = 1, var_1_2 do
			local var_1_3 = MenuBuilder.BuildRegisteredType(@x"0x055200B597605B1E", {
				controllerIndex = arg_1_1
			})

			var_1_3.id = "Empty" .. iter_1_2

			table.insert(arg_1_0._missionWidgets, var_1_3)
			arg_1_0[@x"0x42ADB1086F571A05"]:addElement(var_1_3)

			if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
				ACTIONS.AnimateSequence(var_1_3, @x"0x08B06407B55677D4")
			end
		end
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
		local var_5_1 = var_5_0 and #var_5_0 or 0

		arg_5_0[@x"0x9AD01D507B8125FD"]:SetMissions(var_5_1)

		if var_5_1 > 0 or CONDITIONS[@x"0xB7971E26315CFD90"]() then
			arg_5_0[@x"0xB3FB5C90491BF903"]:setText(DMZ[@x"0x0DFD1F3AD4819139"](arg_5_1, arg_5_0._currentGroupIndex - 1))
		else
			arg_5_0[@x"0xB3FB5C90491BF903"]:setText("")
		end
	else
		arg_5_0._currentMissions = DMZ[@x"0x1C7D589121166185"](arg_5_1)

		arg_5_0[@x"0x9AD01D507B8125FD"]:SetMissions(#arg_5_0._currentMissions)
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
	arg_8_0._allMissions = DMZ.GetAllPMCMissions(arg_8_1)
end

local function var_0_11(arg_9_0, arg_9_1)
	local function var_9_0()
		var_0_9(arg_9_0, arg_9_1)
	end

	local var_9_1 = LUI.DataSourceFromPlayerData.new(CoD.StatsGroup.Ranked, CoD.PlayMode.Core)

	for iter_9_0 = 0, var_9_1.squadPMCMissionGroups:GetCountValue(arg_9_1) - 1 do
		local var_9_2 = var_9_1.squadPMCMissionGroups[iter_9_0]

		for iter_9_1 = 0, var_9_2.missions:GetCountValue(arg_9_1) - 1 do
			arg_9_0:SubscribeToModel(var_9_2.missions[iter_9_1].challengeID:GetModel(arg_9_1), var_9_0, true)

			for iter_9_2 = 0, var_9_2.missions[iter_9_1].challengeProgress:GetCountValue(arg_9_1) - 1 do
				arg_9_0:SubscribeToModel(var_9_2.missions[iter_9_1].challengeProgress[iter_9_2]:GetModel(arg_9_1), var_9_0, true)
			end
		end
	end

	var_9_0()
end

local function var_0_12(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._canShowProfile = arg_11_1
	arg_11_0._canShowMute = arg_11_2

	arg_11_0:SetupContextualMenu({
		supportsGamepad = false,
		showRankInfo = false,
		title = arg_11_0._playerInfo.gamerTag
	})

	local var_11_0 = {
		id = "viewProfile",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x21EDD5863ACE4314"),
		conditionFunction = function()
			return arg_11_0._canShowProfile
		end,
		actionFunction = function()
			Social[@x"0x6CA2F0FDBFD12888"](arg_11_0._controllerIndex, arg_11_0._playerInfo.xuid)
		end
	}

	arg_11_0:AddContextualMenuAction(var_11_0)

	local var_11_1 = {
		id = "mute",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x42ED4A996FAA137D"),
		conditionFunction = function()
			return arg_11_0._canShowMute
		end,
		actionFunction = function()
			Game[@x"0xEB55E6E9AFB2E809"](arg_11_0._playerInfo.clientNum)
		end
	}

	arg_11_0:AddContextualMenuAction(var_11_1)
end

local function var_0_13(arg_16_0, arg_16_1)
	arg_16_0._currentGroupIndex = arg_16_1
	arg_16_0._playerInfo = DMZ[@x"0xA431472103B68340"](arg_16_0._controllerIndex, arg_16_0._currentGroupIndex - 1)

	var_0_12(arg_16_0)
end

local function var_0_14(arg_17_0, arg_17_1)
	if arg_17_0._state == DMZ.MISSION_WIDGET_STATE.SQUAD then
		var_0_11(arg_17_0, arg_17_1)
	else
		var_0_8(arg_17_0, arg_17_1)
	end
end

local function var_0_15(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0._state = arg_18_1

	var_0_14(arg_18_0, arg_18_2)
end

local function var_0_16(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0.SetupWithActive = var_0_8
	arg_19_0.SetCurrentGroupIndex = var_0_13
	arg_19_0.RefreshMissionContent = var_0_14
	arg_19_0.SetMissionWidgetState = var_0_15
	arg_19_0.SetUpContextMenu = var_0_12
	arg_19_0._controllerIndex = arg_19_1
	arg_19_0._missionWidgets = {}
	arg_19_0._currentMissions = {}
	arg_19_0._currentGroupIndex = nil
	arg_19_0._playerInfo = nil
	arg_19_0._canShowProfile = false

	arg_19_0[@x"0x9AD01D507B8125FD"]:SetAlignment(IsLanguageArabic() and LUI.Alignment.Right or LUI.Alignment.Left)
	arg_19_0[@x"0x42ADB1086F571A05"]:SetSpacing(8)
	ACTIONS.AnimateSequence(arg_19_0, Engine[@x"0x112586A3F4FB490E"]() and @x"0xF71428806887F67D" or @x"0x3F4EC3ECB1CADEB4")

	if Engine[@x"0x112586A3F4FB490E"]() then
		arg_19_0._state = DMZ.MISSION_WIDGET_STATE.LOCALPLAYER

		var_0_14(arg_19_0, arg_19_1)
	end

	arg_19_0:registerEventHandler(@x"0x86F8062EDDA31482", function()
		var_0_14(arg_19_0, arg_19_1)
	end)
	arg_19_0:SetFocusable(false)
	arg_19_0:SetButtonDisabled(true)
	arg_19_0:CreateEventTimer(var_0_0, var_0_1, {
		immediate = false,
		callbackFunc = function(arg_21_0, arg_21_1)
			var_0_6(arg_21_0, arg_19_1)
		end
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			return
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0x98225A31C0CBF81D"]:AnimateSequenceBinary(@a"0x28126243FB0A7C70", 0, 1)
			arg_24_0[@x"0x9AD01D507B8125FD"]:AnimateSequenceBinary(@a"0x28126243FB0A7C70", 1, 1)
			arg_24_0[@x"0x42ADB1086F571A05"]:AnimateSequenceBinary(@a"0x28126243FB0A7C70", 2, 2)
		end

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0x98225A31C0CBF81D"]:AnimateSequenceBinary(@a"0x28126243FB0A7C70", 4, 1)
			arg_25_0[@x"0x9AD01D507B8125FD"]:AnimateSequenceBinary(@a"0x28126243FB0A7C70", 5, 1)
			arg_25_0[@x"0x42ADB1086F571A05"]:AnimateSequenceBinary(@a"0x28126243FB0A7C70", 6, 2)
		end

		local function var_22_3(arg_26_0, arg_26_1)
			arg_26_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x28126243FB0A7C70", 8, 1)
		end

		local function var_22_4(arg_27_0, arg_27_1)
			arg_27_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x28126243FB0A7C70", 9, 1)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0xF71428806887F67D"] = var_22_1,
			[@x"0x3F4EC3ECB1CADEB4"] = var_22_2,
			[@x"0x54B5DB0ABF8C2942"] = var_22_3,
			[@x"0x0E3BB8C8ED02ECD0"] = var_22_4
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3F4EC3ECB1CADEB4"] = 0,
			[@x"0xF71428806887F67D"] = 0,
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PMCMissions(arg_28_0, arg_28_1)
	local var_28_0 = ACTIONS
	local var_28_1 = LUI
	local var_28_2 = MenuBuilder
	local var_28_3 = var_28_1.UIButton.new()

	var_28_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 545)

	var_28_3.id = @x"0x8556C5F269E0AB84"
	var_28_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_28_4 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_5 = var_28_1.ValidateControllerIndex(var_28_3, var_28_4)
	local var_28_6
	local var_28_7 = var_28_1.UIImage.new()

	var_28_7[@x"0x08B72E07B55C3AC0"] = @x"0x98225A31C0CBF81D"

	var_28_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_28_7:SetAlpha(0.72, 0)
	var_28_7:setImage(RegisterMaterial(@a"0x5D03F9F9FB719FC7"), 0)
	var_28_7:Setup9SliceImage(12, 8, 0.5, 0.5)
	var_28_7:SetAnchorsAndPosition(0, 1, 0, 1, -1, 425, -6, 30)
	var_28_3:addElement(var_28_7)

	var_28_3[@x"0x98225A31C0CBF81D"] = var_28_7

	local var_28_8
	local var_28_9 = var_28_2.BuildRegisteredType(@x"0x48758173382B0A21", {
		controllerIndex = var_28_5
	})

	var_28_9[@x"0x08B72E07B55C3AC0"] = @x"0x9AD01D507B8125FD"

	var_28_9:SetAnchorsAndPosition(0, 1, 0, 1, 6, 418, -4, 26)
	var_28_3:addElement(var_28_9)

	var_28_3[@x"0x9AD01D507B8125FD"] = var_28_9

	local var_28_10
	local var_28_11 = var_28_1.UIImage.new()

	var_28_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_28_11:SetVisible(false)
	var_28_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAC901C191F48E762"], 0)
	var_28_11:SetAlpha(0.6, 0)
	var_28_11:SetAnchorsAndPosition(0, 1, 0, 1, -1, 424, -31, -8)
	var_28_3:addElement(var_28_11)

	var_28_3[@x"0x4C5803D8A5526C67"] = var_28_11

	local var_28_12
	local var_28_13 = var_28_1.UIStyledText.new()

	var_28_13[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_28_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_28_13:setText("", 0)
	var_28_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_13:SetFontSize(18 * _PT)
	var_28_13:SetMinFontSize(18 * _PT)
	var_28_13:SetWordWrap(false)
	var_28_13:SetTracking(-1, 0)
	var_28_13:SetAlignment(0)
	var_28_13:SetAnchorsAndPosition(0, 0, 0, 1, -1, -1, -30, -10)
	var_28_3:addElement(var_28_13)

	var_28_3[@x"0xB3FB5C90491BF903"] = var_28_13

	local var_28_14
	local var_28_15 = {
		verticalAlignment = 0,
		controller = var_28_5,
		direction = var_28_1.DIRECTION.vertical
	}
	local var_28_16 = var_28_1.UIVerticalList.new(var_28_15)

	var_28_16[@x"0x08B72E07B55C3AC0"] = @x"0x42ADB1086F571A05"

	var_28_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 34, 162)
	var_28_3:addElement(var_28_16)

	var_28_3[@x"0x42ADB1086F571A05"] = var_28_16

	local var_28_17
	local var_28_18 = var_28_2.BuildRegisteredType(@x"0x39D65C4619C33B0B", {
		controllerIndex = var_28_5
	})

	var_28_18[@x"0x08B72E07B55C3AC0"] = @x"0x39D65C4619C33B0B"

	var_28_18:SetAnchorsAndPosition(0, 1, 0, 1, -1, 15, -28, -12)
	var_28_3:addElement(var_28_18)

	var_28_3[@x"0x39D65C4619C33B0B"] = var_28_18

	var_28_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_28_5
		end

		var_28_0[@x"0x6FBD7BAD82766C23"](arg_29_0, @x"0x54B5DB0ABF8C2942", arg_28_1)
	end)
	var_28_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_30_0, arg_30_1)
		if not arg_30_1.controller then
			local var_30_0 = var_28_5
		end

		var_28_0[@x"0x6FBD7BAD82766C23"](arg_30_0, @x"0x0E3BB8C8ED02ECD0", arg_28_1)
	end)
	var_0_16(var_28_3, var_28_5, arg_28_1)

	return var_28_3
end

MenuBuilder.registerType(@x"0x8556C5F269E0AB84", PMCMissions)
LockTable(_M)
