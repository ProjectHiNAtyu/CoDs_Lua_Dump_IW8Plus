modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0

	if OPTIONS[@x"0xA48739D7FC38B8A7"](arg_1_0._controllerIndex) or Engine[@x"0x47B17D94988FD5D0"]("shoulderSwapSharedInputKBM", arg_1_0._controllerIndex) == true then
		var_1_0 = Engine[@x"0x50039B9674771038"](arg_1_0._controllerIndex, "+sprint")
	else
		var_1_0 = Engine[@x"0x50039B9674771038"](arg_1_0._controllerIndex, "+shoulderswap")
	end

	arg_1_0[@x"0x092D1869CA704394"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5241B141A3E4BBA3", var_1_0))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.UpdateHintPrompt = var_0_0

	local var_2_0 = DataSources.inGame.player.isInThirdPersonMode
	local var_2_1 = DataSources.inGame.player.canThirdPersonSwitchShoulder
	local var_2_2 = DataSources.alwaysLoaded.player.currentWeapon.inFullADS

	local function var_2_3()
		local var_3_0 = var_2_1:GetValue(arg_2_1)
		local var_3_1 = var_2_0:GetValue(arg_2_1) and var_3_0

		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x3887E3EF12BEAA9B"]() then
			local var_3_2 = var_2_2:GetValue(arg_2_1)

			var_3_1 = var_3_1 and var_3_2
		end

		if var_3_1 then
			var_0_0(arg_2_0)
			ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
		end
	end

	arg_2_0:SubscribeToModel(var_2_1:GetModel(arg_2_1), var_2_3)
	arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), var_2_3)

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x3887E3EF12BEAA9B"]() then
		arg_2_0:SubscribeToModel(var_2_2:GetModel(arg_2_1), var_2_3)
	end

	arg_2_0:addEventHandler(@x"0x4DEA903CB0BEFD48", var_0_0)
	arg_2_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_0_0)

	if GameType[@x"0x3EFD830CA3241BAB"]() then
		local var_2_4 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]

		local function var_2_5()
			local var_4_0 = var_2_4:GetValue(arg_2_1) ~= 0
			local var_4_1 = var_2_1:GetValue(arg_2_1)

			if var_4_0 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x2D9BF5B641FD8CCD")
			elseif not var_4_1 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x0F8F8BAED26FD71A")
			end
		end

		arg_2_0:SubscribeToModel(var_2_4:GetModel(arg_2_1), var_2_5)
		arg_2_0:SubscribeToModel(var_2_1:GetModel(arg_2_1), var_2_5)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x092D1869CA704394"]:AnimateSequenceBinary(@a"0x35C47E1C8C46A613", 0, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x092D1869CA704394"]:AnimateSequenceBinary(@a"0x35C47E1C8C46A613", 1, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x092D1869CA704394"]:AnimateSequenceBinary(@a"0x35C47E1C8C46A613", 2, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x092D1869CA704394"]:AnimateSequenceBinary(@a"0x35C47E1C8C46A613", 3, 2)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x092D1869CA704394"]:AnimateSequenceBinary(@a"0x35C47E1C8C46A613", 5, 2)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x092D1869CA704394"]:AnimateSequenceBinary(@a"0x35C47E1C8C46A613", 7, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x736411CC9B3AA58D"] = var_5_1,
			[@x"0x46DC5F18E28E25BC"] = var_5_2,
			[@x"0x2D9BF5B641FD8CCD"] = var_5_3,
			[@x"0x0F8F8BAED26FD71A"] = var_5_4,
			[@x"0x9B6407A3A8EAC4D6"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9B6407A3A8EAC4D6"] = 0,
			[@x"0x2D9BF5B641FD8CCD"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 100,
			[@x"0x0F8F8BAED26FD71A"] = 0,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x37323B58327AE079"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x092D1869CA704394"]:AnimateSequenceBinary(@a"0x35C47E1C8C46A613", 9, 1)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x092D1869CA704394"]:AnimateSequenceBinary(@a"0x35C47E1C8C46A613", 10, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x092D1869CA704394"]:AnimateSequenceBinary(@a"0x35C47E1C8C46A613", 11, 3)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x092D1869CA704394"]:AnimateSequenceBinary(@a"0x35C47E1C8C46A613", 14, 2)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x092D1869CA704394"]:AnimateSequenceBinary(@a"0x35C47E1C8C46A613", 16, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x736411CC9B3AA58D"] = var_12_1,
			[@x"0x46DC5F18E28E25BC"] = var_12_2,
			[@x"0x2D9BF5B641FD8CCD"] = var_12_3,
			[@x"0x0F8F8BAED26FD71A"] = var_12_4
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2D9BF5B641FD8CCD"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 100,
			[@x"0x0F8F8BAED26FD71A"] = 0,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ShoulderSwapHint(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIElement.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 522, 0, 24)

	var_18_3.id = @x"0x3532FEA987A208D3"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6
	local var_18_7 = var_18_1.UIStyledText.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0x092D1869CA704394"

	var_18_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_18_7:SetScale(-0.1, 0)
	var_18_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5241B141A3E4BBA3"), 0)
	var_18_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_7:SetFontSize(18 * _PT)
	var_18_7:SetMinFontSize(18 * _PT)
	var_18_7:SetWordWrap(true)
	var_18_7:SetAlignment(1)
	var_18_7:SetShadowAngle(225, 0)
	var_18_7:SetShadowDistance(0.09, 0)
	var_18_7:SetUseLegacyStaticShadowOffset(true)
	var_18_7:SetShadowSpread(0.2, 0)
	var_18_7:SetShadowSize(0.2, 0)
	var_18_7:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_18_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -12, 12)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0x092D1869CA704394"] = var_18_7

	var_18_0.AnimateSequence(var_18_3, @x"0xDEF6C3AB55C07BEF")

	local function var_18_8()
		if CONDITIONS[@x"0xE5C620F8E969CE1D"]() and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x42D5A663B44BA544"]:GetValue(var_18_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x42D5A663B44BA544"]:GetValue(var_18_5) == true then
			var_18_0.AnimateSequence(var_18_3, @x"0x9B6407A3A8EAC4D6")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x42D5A663B44BA544"]:AddSubscriber(var_18_3, var_18_5, var_18_8)
	var_0_1(var_18_3, var_18_5, arg_18_1)

	if CONDITIONS[@x"0xE5C620F8E969CE1D"]() and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x42D5A663B44BA544"]:GetValue(var_18_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x42D5A663B44BA544"]:GetValue(var_18_5) == true then
		var_18_0.AnimateSequence(var_18_3, @x"0x9B6407A3A8EAC4D6")
	end

	return var_18_3
end

MenuBuilder.registerType(@x"0x3532FEA987A208D3", ShoulderSwapHint)
LockTable(_M)
