modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x17B099A1EC10EDC7", @x"0x19953312C24425B9")
requireUnlessHotload(@a"0x767EEF1F510AAE27", @x"0xF3E6454CE23DFB39")

local var_0_0 = {
	DISTANCE = 2,
	TIMER = 1,
	NONE = 0
}

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(arg_1_1)
	local var_1_1 = var_0_0.NONE

	if GameType[@x"0xCFFEBD8FEB0927AD"]() then
		if arg_1_0 then
			var_1_1 = var_0_0.TIMER
		else
			var_1_1 = var_0_0.NONE
		end
	elseif CONDITIONS[@x"0xE00492E9F0D1DD78"]() then
		if var_1_0 then
			var_1_1 = var_0_0.DISTANCE
		else
			var_1_1 = var_0_0.NONE
		end
	elseif var_1_0 then
		var_1_1 = var_0_0.DISTANCE
	end

	return var_1_1
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = var_0_1(arg_2_0._canShowTimer, arg_2_1)
	local var_2_1
	local var_2_2 = (var_2_0 ~= var_0_0.TIMER or true) and (var_2_0 ~= var_0_0.DISTANCE or true) and @x"0x8AAD69DFE50A2D9D"

	ACTIONS.AnimateSequence(arg_2_0, var_2_2)
end

local function var_0_3(arg_3_0, arg_3_1)
	if not CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_3_1, "codcaster_waypoint_markers") then
		return false
	end

	local var_3_0 = arg_3_0._inGameObjectiveData

	if var_3_0.state ~= ObjectiveState.CURRENT then
		return false
	end

	local var_3_1 = CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(arg_3_1)

	if var_3_0.pinned and var_3_1 then
		return false
	end

	return true
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1.locations[arg_4_0._locationIndex]

	if var_4_0.entNum then
		if var_4_0.entNum ~= arg_4_0:GetEntityNum() then
			arg_4_0:SetEntityNum(var_4_0.entNum)
			arg_4_0:SetWorldSpacePosition(0, 0, arg_4_1.zOffset)
		end
	elseif var_4_0.scriptableIndex then
		arg_4_0:AttachToScriptable(var_4_0.scriptableIndex)
		arg_4_0:SetWorldSpacePosition(0, 0, arg_4_1.zOffset)
	else
		arg_4_0:SetEntityNum(nil)
		arg_4_0:SetWorldSpacePosition(var_4_0.x, var_4_0.y, var_4_0.z)
	end
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = DataSources.inGame.MP.codcaster.spectatedPlayer.clientNum:GetValue(arg_5_2)
	local var_5_1 = var_5_0 and var_5_0 ~= CODCASTER.INVALID_CLIENTNUM
	local var_5_2 = ""

	if CONDITIONS[@x"0x715C71A9210D3F8C"]() then
		if arg_5_1.iconStack.objectiveViewStringRef then
			var_5_2 = Engine[@x"0xAED84C33EC5F01EA"](arg_5_1.iconStack.objectiveViewStringRef)
		end
	elseif var_5_1 or arg_5_1.showFreecamLabel then
		var_5_2 = Engine[@x"0xAED84C33EC5F01EA"](arg_5_1.label)
	end

	arg_5_0[@x"0xDA31296C0C1B6029"]:setText(var_5_2)
end

local function var_0_6(arg_6_0, arg_6_1)
	local var_6_0 = DataSources.inGame.MP.codcaster.spectatedPlayer.clientNum:GetValue(arg_6_0)

	if not (var_6_0 and var_6_0 ~= CODCASTER.INVALID_CLIENTNUM) then
		return true
	end

	if not (arg_6_1 ~= 2 and arg_6_1 ~= 1 and arg_6_1 ~= 3) then
		return true
	end

	return false
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = var_0_6(arg_7_1, arg_7_2)

	if arg_7_0._fadeDisabled ~= var_7_0 then
		arg_7_0._fadeDisabled = var_7_0

		local var_7_1 = GameType[@x"0x5F8A2DC54310EEBF"]()
		local var_7_2 = var_7_1[@x"0xBB0FA85DFB2FD745"] or 0
		local var_7_3 = var_7_1[@x"0xFF7F5CEE8F9589A9"] or 100

		arg_7_0:SetScreenCenterRadius(var_7_0 and var_7_2 or var_7_3)
	end
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	arg_8_1.index = arg_8_0._objectiveIndex
	arg_8_0._inGameObjectiveData = arg_8_1

	if var_0_3(arg_8_0, arg_8_2) then
		ACTIONS.AnimateSequence(arg_8_0, @x"0xB55543B64C75DF73")
		var_0_4(arg_8_0, arg_8_1)
		var_0_5(arg_8_0, arg_8_1, arg_8_2)
		var_0_7(arg_8_0, arg_8_2, DataSources.inGame.MP.codcaster.cameras.currentType:GetValue(arg_8_2))
		var_0_2(arg_8_0, arg_8_2)
		arg_8_0[@x"0x1ED3CD946433D3C2"]:Update(arg_8_0._inGameObjectiveData)
	else
		ACTIONS.AnimateSequence(arg_8_0, @x"0xBC55FD55635530E2")
	end
end

local function var_0_9(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.Update = var_0_8
	arg_9_2.arrowWidget = arg_9_0[@x"0x4F970EB634C08746"]
	arg_9_0._objectiveIndex = arg_9_2.objectiveIndex
	arg_9_0._locationIndex = arg_9_2.locationIndex
	arg_9_0._arrowWidget = arg_9_2.arrowWidget

	local var_9_0 = OBJECTIVE[@x"0x963EE6ED7A1B0C49"](arg_9_2)

	var_9_0.rotateElements = {
		arg_9_0._arrowWidget
	}

	arg_9_0:SetupAnchoredElement(var_9_0)
	arg_9_0[@x"0xDD6FBD38986B7842"]:SetupObjectiveDistance(arg_9_0._objectiveIndex, arg_9_0._locationIndex - 1)
	CODCASTER[@x"0x1F3F1AE41FB9B52A"](arg_9_0[@x"0x29338B6C39286B02"])
	arg_9_0[@x"0x29338B6C39286B02"]:setShowDecimalsAtTime(0)
	arg_9_0:registerEventHandler(@x"0x0FCCDE9F220924AB", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.edgeStatus == 0

		arg_10_0._arrowWidget:SetVisible(not var_10_0)
		arg_10_0[@x"0xDA31296C0C1B6029"]:SetVisible(var_10_0)
	end)
	arg_9_0:registerEventHandler(@x"0x48269AF62810F89D", function(arg_11_0)
		arg_11_0._arrowWidget:SetVisible(false)
		arg_11_0[@x"0xDA31296C0C1B6029"]:SetVisible(true)
	end)
	arg_9_0:SubscribeToModel(DataSources.inGame.MP.codcaster.isObjectiveTimerLow:GetModel(arg_9_1), function(arg_12_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_12_0) and EsportsConditions.ShowAnimatedWaypointTimerForGameType() then
			ACTIONS.AnimateSequence(arg_9_0, @x"0x663538326A16DDA1")
		else
			ACTIONS.AnimateSequence(arg_9_0, @x"0xC33154AA44C42C9D")
		end
	end)
	arg_9_0:SubscribeToModel(DataSources.inGame.MP.codcaster.cameras.currentType:GetModel(arg_9_1), function(arg_13_0)
		if arg_9_0._inGameObjectiveData then
			arg_9_0.Update(arg_9_0, arg_9_0._inGameObjectiveData, arg_9_1)
		end
	end)
	arg_9_0:registerEventHandler(@x"0x363B178C53BD31D1" .. CODCASTER.EVENT_TYPES.SETTING_CHANGED, function(arg_14_0, arg_14_1)
		arg_9_0.Update(arg_14_0, arg_14_0._inGameObjectiveData, arg_14_1.controller)
	end)
	arg_9_0:SubscribeToModel(DataSources.inGame.MP.codcaster.spectatedPlayer.clientNum:GetModel(arg_9_1), function(arg_15_0)
		if arg_9_0._inGameObjectiveData then
			arg_9_0.Update(arg_9_0, arg_9_0._inGameObjectiveData, arg_9_1)
		end
	end)
	arg_9_0[@x"0x29338B6C39286B02"]:SubscribeToModel(DataSources.inGame.MP.codcaster.objectiveTimer:GetModel(arg_9_1), function(arg_16_0)
		local var_16_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_16_0)

		if var_16_0 then
			arg_9_0._canShowTimer = true

			arg_9_0[@x"0x29338B6C39286B02"]:setEndTime(var_16_0)

			if arg_9_0._inGameObjectiveData then
				arg_9_0.Update(arg_9_0, arg_9_0._inGameObjectiveData, arg_9_1)
			end
		end
	end)
	arg_9_0[@x"0x29338B6C39286B02"]:addEventHandler(@x"0x60827E549DE65488", function(arg_17_0, arg_17_1)
		arg_9_0._canShowTimer = false

		if arg_9_0._inGameObjectiveData then
			arg_9_0.Update(arg_9_0, arg_9_0._inGameObjectiveData, arg_9_1)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x70443CEE136BACA7", 0, 1)
			arg_20_0[@x"0xDD6FBD38986B7842"]:AnimateSequenceBinary(@a"0x70443CEE136BACA7", 1, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x70443CEE136BACA7", 2, 1)
			arg_21_0[@x"0xDD6FBD38986B7842"]:AnimateSequenceBinary(@a"0x70443CEE136BACA7", 3, 1)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x70443CEE136BACA7", 4, 1)
			arg_22_0[@x"0xDD6FBD38986B7842"]:AnimateSequenceBinary(@a"0x70443CEE136BACA7", 5, 1)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x70443CEE136BACA7", 6, 3)
		end

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x70443CEE136BACA7", 9, 1)
		end

		local function var_18_6(arg_25_0, arg_25_1)
			arg_25_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x70443CEE136BACA7", 10, 1)
			arg_25_0[@x"0xDD6FBD38986B7842"]:AnimateSequenceBinary(@a"0x70443CEE136BACA7", 11, 1)
			arg_25_0[@x"0x1ED3CD946433D3C2"]:AnimateSequenceBinary(@a"0x70443CEE136BACA7", 12, 1)
			arg_25_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x70443CEE136BACA7", 13, 1)
			arg_25_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x70443CEE136BACA7", 14, 1)
		end

		local function var_18_7(arg_26_0, arg_26_1)
			arg_26_0[@x"0x1ED3CD946433D3C2"]:AnimateSequenceBinary(@a"0x70443CEE136BACA7", 15, 1)
			arg_26_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x70443CEE136BACA7", 16, 1)
			arg_26_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x70443CEE136BACA7", 17, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0xD4A07EB557044827"] = var_18_1,
			[@x"0x560F75494088C1BD"] = var_18_2,
			[@x"0x8AAD69DFE50A2D9D"] = var_18_3,
			[@x"0x663538326A16DDA1"] = var_18_4,
			[@x"0xC33154AA44C42C9D"] = var_18_5,
			[@x"0xBC55FD55635530E2"] = var_18_6,
			[@x"0xB55543B64C75DF73"] = var_18_7
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x560F75494088C1BD"] = 0,
			[@x"0x663538326A16DDA1"] = 1000,
			[@x"0xD4A07EB557044827"] = 0,
			[@x"0xC33154AA44C42C9D"] = 0,
			[@x"0x8AAD69DFE50A2D9D"] = 0,
			[@x"0xBC55FD55635530E2"] = 0,
			[@x"0xB55543B64C75DF73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterWaypoint(arg_27_0, arg_27_1)
	local var_27_0 = LUI
	local var_27_1 = MenuBuilder
	local var_27_2 = var_27_0.UIElement.new()

	var_27_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 150)

	var_27_2.id = @x"0x9AB2EA22589023E2"
	var_27_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_3 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_4 = var_27_0.ValidateControllerIndex(var_27_2, var_27_3)
	local var_27_5
	local var_27_6 = var_27_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_27_4
	})

	var_27_6[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_27_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_27_6:SetFontSize(24 * _PT)
	var_27_6:SetMinFontSize(24 * _PT)
	var_27_6:SetWordWrap(true)
	var_27_6:SetAlignment(1)
	var_27_6:SetVerticalAlignment(1)
	var_27_6:setEndTime(0)
	var_27_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -75, 75, -26, 0)
	var_27_2:addElement(var_27_6)

	var_27_2[@x"0x29338B6C39286B02"] = var_27_6

	local var_27_7
	local var_27_8 = var_27_0.UIStyledText.new()

	var_27_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD6FBD38986B7842"

	var_27_8:SetVisible(false)
	var_27_8:setText("", 0)
	var_27_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_27_8:SetFontSize(24 * _PT)
	var_27_8:SetMinFontSize(24 * _PT)
	var_27_8:SetWordWrap(true)
	var_27_8:SetAlignment(1)
	var_27_8:SetVerticalAlignment(1)
	var_27_8:SetShadowSpread(0.4, 0)
	var_27_8:SetShadowSize(0.4, 0)
	var_27_8:SetShadowRGB(0, 0)
	var_27_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -75, 75, -26, 0)
	var_27_2:addElement(var_27_8)

	var_27_2[@x"0xDD6FBD38986B7842"] = var_27_8

	local var_27_9
	local var_27_10 = var_27_1.BuildRegisteredType(@x"0x19953312C24425B9", {
		controllerIndex = var_27_4
	})

	var_27_10[@x"0x08B72E07B55C3AC0"] = @x"0x1ED3CD946433D3C2"

	var_27_10:SetScale(0, 0)
	var_27_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_27_2:addElement(var_27_10)

	var_27_2[@x"0x1ED3CD946433D3C2"] = var_27_10

	local var_27_11
	local var_27_12 = var_27_0.UIStyledText.new()

	var_27_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_27_12:setText("", 0)
	var_27_12:setCaseStyle(var_27_0.CaseStyle.Uppercase)
	var_27_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_27_12:SetFontSize(28 * _PT)
	var_27_12:SetMinFontSize(28 * _PT)
	var_27_12:SetWordWrap(false)
	var_27_12:SetAlignment(1)
	var_27_12:SetVerticalAlignment(1)
	var_27_12:SetShadowSpread(0.2, 0)
	var_27_12:SetShadowSize(0.2, 0)
	var_27_12:SetShadowRGB(0, 0)
	var_27_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -180, 180, 6, 34)
	var_27_2:addElement(var_27_12)

	var_27_2[@x"0xDA31296C0C1B6029"] = var_27_12

	local var_27_13
	local var_27_14 = var_27_1.BuildRegisteredType(@x"0xF3E6454CE23DFB39", {
		controllerIndex = var_27_4
	})

	var_27_14[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_27_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -38, 38, -38, 38)
	var_27_2:addElement(var_27_14)

	var_27_2[@x"0x4F970EB634C08746"] = var_27_14

	var_0_9(var_27_2, var_27_4, arg_27_1)

	return var_27_2
end

MenuBuilder.registerType(@x"0x9AB2EA22589023E2", CodcasterWaypoint)
LockTable(_M)
