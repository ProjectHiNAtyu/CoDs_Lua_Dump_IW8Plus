modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x20F524FCB958D70E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			124,
			true,
			0,
			2,
			773303,
			0,
			16,
			RegisterMaterial(@a"0x5222E14B70A07C06"),
			0,
			1,
			0.5,
			0,
			3,
			0,
			0,
			Bit.Pack(21, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-2,
				0
			},
			2000,
			Bit.Pack(21, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			2000,
			Bit.Pack(21, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-2,
				0
			},
			2000,
			Bit.Pack(21, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			2000,
			Bit.Pack(21, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-2,
				0
			},
			2000
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x0A695CD9470626ED"]:AnimateSequenceBinaryLooping(@a"0x0F5BD60F0F2CE8F3", 0, 4)
			arg_2_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinaryLooping(@a"0x0F5BD60F0F2CE8F3", 4, 1)
			arg_2_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinaryLooping(@a"0x0F5BD60F0F2CE8F3", 5, 1)
			arg_2_0[@x"0x20F524FCB958D70E"]:AnimateLoop(@x"0xDEF6C3AB55C07BEF")
			arg_2_0[@x"0xAA1137FC5B2EE58C"]:AnimateSequenceBinaryLooping(@a"0x0F5BD60F0F2CE8F3", 6, 6)
			arg_2_0[@x"0xAA1137FC5B2EE58C"]:SetMinFontSize(80 * _PT)
			arg_2_0[@x"0xAA1137FC5B2EE58C"]:SetWordWrap(true)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 10000
		}
	end,
	[@x"0xDE96A5802A269E17"] = function(arg_3_0, arg_3_1)
		arg_3_0[@x"0xDC907718FEBCF277"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			71,
			true,
			0,
			70,
			0,
			0,
			68,
			0,
			0,
			1,
			1,
			0
		})

		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDC907718FEBCF277"]:AnimateLoop(@x"0xDEF6C3AB55C07BEF")
			arg_4_0[@x"0x20F524FCB958D70E"]:AnimateSequenceBinaryLooping(@a"0x0F5BD60F0F2CE8F3", 12, 2)
			arg_4_0[@x"0xAA1137FC5B2EE58C"]:AnimateSequenceBinaryLooping(@a"0x0F5BD60F0F2CE8F3", 14, 5)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x20F524FCB958D70E"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0xDC907718FEBCF277"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			71,
			true,
			0,
			70,
			0,
			0,
			68,
			0.5,
			0,
			1,
			1,
			0
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x0F5BD60F0F2CE8F3", 19, 1)
			arg_6_0[@x"0xDC907718FEBCF277"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0x20F524FCB958D70E"]:AnimateSequenceBinary(@a"0x0F5BD60F0F2CE8F3", 20, 9)
			arg_6_0[@x"0xAA1137FC5B2EE58C"]:AnimateSequenceBinary(@a"0x0F5BD60F0F2CE8F3", 29, 11)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 300
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDE96A5802A269E17",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x398A1081AAB407E0"][@x"0x9514CF3F5DC811DC"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x398A1081AAB407E0"][@x"0x9514CF3F5DC811DC"]:GetValue(arg_7_1) == false and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(arg_7_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x20F524FCB958D70E",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x398A1081AAB407E0"][@x"0x9514CF3F5DC811DC"]:GetValue(arg_8_1) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x398A1081AAB407E0"][@x"0x9514CF3F5DC811DC"]:GetValue(arg_8_1) == true and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(arg_8_1) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(arg_8_1) == true
		end
	}
}

function SmartgunRTT(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 356, 0, 512)

	var_9_2.id = @x"0x674D608CC35E1236"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_9_7:setImage(RegisterMaterial(@a"0x7AD781F164DEF711"), 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, -355, 356, 0, 512)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x0A695CD9470626ED"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_9_9:SetRGB(773303, 0)
	var_9_9:SetAlpha(0.25, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_9_9:SetFixedAspectRatioImage(true)
	var_9_9:SetMask(var_9_2[@x"0x0A695CD9470626ED"])
	var_9_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -178, 178, -256, 256)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0xFB539F7243DBB831"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_0.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_9_11:setImage(RegisterMaterial(@a"0x5E8B0401E51B7317"), 0)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0xDC907718FEBCF277"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_0.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x20F524FCB958D70E"

	var_9_13:setImage(RegisterMaterial(@a"0x5222E14B70A07C06"), 0)
	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -178, 178, -12, 194)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0x20F524FCB958D70E"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_0.UIStyledText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xAA1137FC5B2EE58C"

	var_9_15:SetRGB(16191290, 0)
	var_9_15:setText("", 0)
	var_9_15:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_15:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_15:SetFontSize(80 * _PT)
	var_9_15:SetMinFontSize(90 * _PT)
	var_9_15:SetWordWrap(true)
	var_9_15:SetTracking(-1, 0)
	var_9_15:SetLeading(-45, 0)
	var_9_15:SetAlignment(1)
	var_9_15:SetVerticalAlignment(1)
	var_9_15:SetSmoothShadowEnabled(true)
	var_9_15:SetShadowSmoothSize(0.6)
	var_9_15:SetShadowSmoothOffset(-0.4)
	var_9_15:SetShadowSmoothIntensity(0.25)
	var_9_15:SetShadowOpacity(0.1, 0)
	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -151, 151, -170, 6)
	var_9_2:addElement(var_9_15)

	var_9_2[@x"0xAA1137FC5B2EE58C"] = var_9_15

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x398A1081AAB407E0"][@x"0x9514CF3F5DC811DC"]:AddSubscriber(var_9_2, var_9_4, function(arg_10_0, arg_10_1)
		arg_10_1:UpdateAnimationState()
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:AddSubscriber(var_9_2, var_9_4, function(arg_11_0, arg_11_1)
		arg_11_1:UpdateAnimationState()
	end)

	return var_9_2
end

MenuBuilder.registerType(@x"0x674D608CC35E1236", SmartgunRTT)
LockTable(_M)
