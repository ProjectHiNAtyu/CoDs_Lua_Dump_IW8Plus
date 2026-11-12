modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	arg_1_0:AddGamepadEventCallback("button_action", function(arg_2_0, arg_2_1)
		LUI.FlowManager.RequestAddMenu(@x"0xA9AEBA225E3891E8", true, arg_1_1, false, nil, true)

		return true
	end)

	local function var_1_0(arg_3_0, arg_3_1)
		local var_3_0 = OnboardingMissionUtils[@x"0x7A3B7325E904DCB6"](arg_3_1)
		local var_3_1 = Math.Clamp(var_3_0, OnboardingMissionUtils.STAGE_ID_MIN, OnboardingMissionUtils.STAGE_ID_MAX)

		arg_3_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(OnboardingMissionUtils[@x"0x82BC31FBABEBF4F1"](var_3_1, OnboardingMissionUtils.MISSION_ID_STAGE)))
	end

	var_1_0(arg_1_0, arg_1_1)
	arg_1_0:registerEventHandler("onboarding_mission_achievement_update", function(arg_4_0, arg_4_1)
		var_1_0(arg_4_0, arg_1_1)
	end)
	arg_1_0:CreateEventTimer(@x"0x2A92E3A6174B06D6", 500, {
		immediate = true,
		callbackFunc = function(arg_5_0, arg_5_1)
			if OnboardingMission[@x"0x28E142E7A380A004"](arg_1_1) then
				arg_5_0:RemoveEventTimer(@x"0xFACB5B5F96F8A62C")
				var_1_0(arg_5_0, arg_1_1)
			end
		end
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9F5BBB27E62DF2", 0, 2)
			arg_8_0[@x"0x573D21CC65894DFF"]:AnimateSequenceBinary(@a"0x7E9F5BBB27E62DF2", 2, 2)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9F5BBB27E62DF2", 4, 2)
			arg_9_0[@x"0x573D21CC65894DFF"]:AnimateSequenceBinary(@a"0x7E9F5BBB27E62DF2", 6, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF622F81FDFFA8D73"] = var_6_1,
			[@x"0x84E5BBD657F95C74"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyOnboardingMissionButton(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIButton.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)

	var_10_3.id = @x"0x5DF9ED069DDD7B88"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_7:setImage(RegisterMaterial(@a"0x6BB11A3238CD878A"), 0)
	var_10_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -102.1, 101.9)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0xDD4176E7CA246EDD"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_10_9:SetScale(-0.1, 0)
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -102, 102)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0x8B00A6AFAED89522"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_10_11:SetScale(0, 0)
	var_10_11:setImage(RegisterMaterial(@a"0x7C839457D4BD8E7F"), 0)
	var_10_11:SetMask(var_10_3[@x"0x8B00A6AFAED89522"])
	var_10_11:setUseStencil(true)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -102, 102)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x2AB612888528489A"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIStyledText.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_10_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50EA71D37E55948F"), 0)
	var_10_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_13:SetFontSize(18 * _PT)
	var_10_13:SetMinFontSize(18 * _PT)
	var_10_13:SetWordWrap(true)
	var_10_13:SetAlignment(0)
	var_10_13:SetVerticalAlignment(2)
	var_10_13:SetAnchorsAndPosition(0, 1, 0, 1, 4, 156, 153.9, 203.9)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0xC4BCADBA8E631B86"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x573D21CC65894DFF"

	var_10_15:SetAlpha(0, 0)
	var_10_15:setImage(RegisterMaterial(@a"0x62BDF90B43D293C9"), 0)
	var_10_15:SetUMin(1e-08, 0)
	var_10_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -102, 102)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0x573D21CC65894DFF"] = var_10_15

	var_10_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
	end)
	var_10_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_0(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x5DF9ED069DDD7B88", LobbyOnboardingMissionButton)
LockTable(_M)
