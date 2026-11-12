modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0D1BC29B4BF2E007", @x"0xD89093B71488D80D")

local var_0_0 = @a"0x4433117C19D41455"

local function var_0_1(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0:getParent(), @x"0x1097F66719AD65DE")
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.controllerIndex = arg_2_1

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA2735931FAEA7060"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_3_0, arg_3_1)
		if ZTRON_UTILS[@x"0x1A3E6EC36215838B"](arg_3_0) == @x"0x18DF5A08EC55C734" then
			arg_3_1:SetVisible(true)
			ACTIONS.AnimateSequence(arg_3_1, @x"0x0F136FF2C086B760")
		else
			arg_3_1:SetVisible(false)
		end
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xB80CFBA17652F887"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_4_0, arg_4_1)
		if arg_4_0 == -1 then
			arg_4_1.startCountdown = false
		elseif (arg_4_0 == 1 or arg_4_0 == 2) and not arg_4_1.startCountdown then
			arg_4_1.startCountdown = true

			ACTIONS.AnimateSequence(arg_4_1, @x"0xCE09EB30979D0F45")

			local var_4_0 = Game[@x"0x149FC972008AE526"]() + 20000

			arg_4_1[@x"0x443AE72C7FFF1571"]:setEndTime(var_4_0)
		end
	end)
	arg_2_0[@x"0x443AE72C7FFF1571"]:useLocalizedFormat()
	arg_2_0[@x"0x443AE72C7FFF1571"]:SetCustomFormatType(3)
	arg_2_0[@x"0x443AE72C7FFF1571"]:SetCustomFormat(@a"0x053AFD7BD52B5945")

	local var_2_0 = DataSources.inGame.player.squadIndex:GetValue(arg_2_0.controllerIndex)

	if var_2_0 then
		local var_2_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x464F5356DD4FD9A9" .. var_2_0 - 1]

		if var_2_1 then
			local var_2_2 = var_2_1:GetValue(arg_2_1)

			if var_2_2 then
				arg_2_0[@x"0x48EAB14EE0126B04"]:setText(var_2_2)
			end
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0x48F5DF0AE759716A"]:RegisterAnimationSequence(@x"0xEE5E3BFEEEE0C4C0", {
			18,
			"3",
			0,
			14,
			-40,
			0,
			13,
			-340,
			0,
			12,
			400,
			0,
			11,
			-400,
			0,
			2,
			14174537,
			0,
			29,
			5120814,
			0,
			86,
			0,
			0,
			3,
			0,
			0,
			1,
			0,
			0,
			124,
			true,
			0,
			1,
			1,
			600,
			Bit.Pack(5, 3, TWEEN_PROPERTY_NUM_BITS),
			0.6,
			800,
			2,
			14174537,
			890,
			29,
			5120814,
			890,
			Bit.Pack(31, 18, TWEEN_PROPERTY_NUM_BITS),
			"2",
			900,
			1,
			1,
			250,
			Bit.Pack(5, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(7, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			20,
			1,
			0,
			30,
			29,
			5452822,
			10,
			2,
			16755472,
			10,
			1,
			1,
			600,
			Bit.Pack(5, 3, TWEEN_PROPERTY_NUM_BITS),
			0.6,
			800,
			Bit.Pack(31, 18, TWEEN_PROPERTY_NUM_BITS),
			"1",
			900,
			2,
			16755472,
			890,
			29,
			5452822,
			890,
			1,
			1,
			250,
			Bit.Pack(5, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(7, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			30,
			1,
			0,
			20,
			2,
			2860593,
			10,
			29,
			1459480,
			10,
			1,
			1,
			600,
			Bit.Pack(5, 3, TWEEN_PROPERTY_NUM_BITS),
			0.6,
			800,
			Bit.Pack(8, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			1,
			1,
			50,
			Bit.Pack(1, Bit.Pack(5, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_1,
			1,
			0,
			40,
			1,
			0,
			10
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC219313A1468407A"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 0, 69)
			arg_7_0[@x"0x58FB296A39C58BBF"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 69, 70)
			arg_7_0[@x"0x48F5DF0AE759716A"]:AnimateSequence(@x"0xEE5E3BFEEEE0C4C0")
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0AFA3030BA36FE7B"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 139, 1)
			arg_8_0[@x"0xDF61155A92E0ECD9"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 140, 1)
			arg_8_0[@x"0x1086EE67199EE513"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 141, 1)
			arg_8_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 142, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC219313A1468407A"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 143, 1)
			arg_9_0[@x"0x58FB296A39C58BBF"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 144, 13)
			arg_9_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 157, 14)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x0AFA3030BA36FE7B"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 171, 1)
			arg_10_0[@x"0xDF61155A92E0ECD9"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 172, 1)
			arg_10_0[@x"0x1086EE67199EE513"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 173, 1)
			arg_10_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 174, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC4699D770EFA740F"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 175, 1)
			arg_11_0[@x"0x48EAB14EE0126B04"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 176, 2)
			arg_11_0[@x"0x1C1B110C87F8F992"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 178, 2)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC4699D770EFA740F"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 180, 1)
			arg_12_0[@x"0x48EAB14EE0126B04"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 181, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xEE5E3BFEEEE0C4C0"] = var_5_1,
			[@x"0xCE09EB30979D0F45"] = var_5_2,
			[@x"0x1097F66719AD65DE"] = var_5_3,
			[@x"0x0F136FF2C086B760"] = var_5_4,
			[@x"0x23265A3B52AF8D49"] = var_5_5,
			[@x"0x40C0D5C5D6EA28AA"] = var_5_6
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE09EB30979D0F45"] = 0,
			[@x"0x40C0D5C5D6EA28AA"] = 0,
			[@x"0xEE5E3BFEEEE0C4C0"] = 2700,
			[@x"0x1097F66719AD65DE"] = 1500,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8AE7B8C6AE85C57F"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		arg_13_0[@x"0x48F5DF0AE759716A"]:RegisterAnimationSequence(@x"0xEE5E3BFEEEE0C4C0", {
			18,
			"3",
			0,
			14,
			100,
			0,
			13,
			-200,
			0,
			12,
			400,
			0,
			11,
			-400,
			0,
			2,
			14174537,
			0,
			29,
			5120814,
			0,
			86,
			0,
			0,
			3,
			0,
			0,
			1,
			0,
			0,
			124,
			true,
			0,
			1,
			1,
			600,
			Bit.Pack(5, 3, TWEEN_PROPERTY_NUM_BITS),
			0.6,
			800,
			2,
			14174537,
			890,
			29,
			5120814,
			890,
			Bit.Pack(31, 18, TWEEN_PROPERTY_NUM_BITS),
			"2",
			900,
			1,
			1,
			250,
			Bit.Pack(5, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(7, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			20,
			1,
			0,
			30,
			29,
			5452822,
			10,
			2,
			16755472,
			10,
			1,
			1,
			600,
			Bit.Pack(5, 3, TWEEN_PROPERTY_NUM_BITS),
			0.6,
			800,
			Bit.Pack(31, 18, TWEEN_PROPERTY_NUM_BITS),
			"1",
			900,
			2,
			16755472,
			890,
			29,
			5452822,
			890,
			1,
			1,
			250,
			Bit.Pack(5, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(7, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			30,
			1,
			0,
			20,
			2,
			2860593,
			10,
			29,
			1459480,
			10,
			1,
			1,
			600,
			Bit.Pack(5, 3, TWEEN_PROPERTY_NUM_BITS),
			0.6,
			800,
			Bit.Pack(8, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			1,
			1,
			50,
			Bit.Pack(1, Bit.Pack(5, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_1,
			1,
			0,
			40,
			1,
			0,
			10
		})

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xC219313A1468407A"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 183, 69)
			arg_15_0[@x"0x58FB296A39C58BBF"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 252, 70)
			arg_15_0[@x"0x48F5DF0AE759716A"]:AnimateSequence(@x"0xEE5E3BFEEEE0C4C0")
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x0AFA3030BA36FE7B"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 322, 1)
			arg_16_0[@x"0xDF61155A92E0ECD9"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 323, 1)
			arg_16_0[@x"0x1086EE67199EE513"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 324, 1)
			arg_16_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 325, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xC219313A1468407A"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 326, 1)
			arg_17_0[@x"0x58FB296A39C58BBF"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 327, 13)
			arg_17_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 340, 14)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x0AFA3030BA36FE7B"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 354, 1)
			arg_18_0[@x"0xDF61155A92E0ECD9"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 355, 1)
			arg_18_0[@x"0x1086EE67199EE513"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 356, 1)
			arg_18_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 357, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xC4699D770EFA740F"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 358, 1)
			arg_19_0[@x"0x48EAB14EE0126B04"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 359, 2)
			arg_19_0[@x"0x1C1B110C87F8F992"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 361, 2)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0xC4699D770EFA740F"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 363, 1)
			arg_20_0[@x"0x48EAB14EE0126B04"]:AnimateSequenceBinary(@a"0x25D695B88642847D", 364, 2)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xEE5E3BFEEEE0C4C0"] = var_13_1,
			[@x"0xCE09EB30979D0F45"] = var_13_2,
			[@x"0x1097F66719AD65DE"] = var_13_3,
			[@x"0x0F136FF2C086B760"] = var_13_4,
			[@x"0x23265A3B52AF8D49"] = var_13_5,
			[@x"0x40C0D5C5D6EA28AA"] = var_13_6
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE09EB30979D0F45"] = 0,
			[@x"0x40C0D5C5D6EA28AA"] = 0,
			[@x"0xEE5E3BFEEEE0C4C0"] = 2700,
			[@x"0x1097F66719AD65DE"] = 1500,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8AE7B8C6AE85C57F",
		[@x"0xD44782721750745E"] = function(arg_21_0, arg_21_1, arg_21_2)
			return CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
		end
	}
}

function ZtronFallHundredPrompt(arg_22_0, arg_22_1)
	local var_22_0 = ACTIONS
	local var_22_1 = LUI
	local var_22_2 = MenuBuilder
	local var_22_3 = var_22_1.UIElement.new()

	var_22_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_22_3.id = @x"0x22DAD61D0BC08E33"
	var_22_3[@x"0x6BD5D934D3CD91E5"] = States
	var_22_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_22_4 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_5 = var_22_1.ValidateControllerIndex(var_22_3, var_22_4)
	local var_22_6
	local var_22_7 = var_22_1.UIImage.new()

	var_22_7[@x"0x08B72E07B55C3AC0"] = @x"0xC4699D770EFA740F"

	var_22_7:SetRGB(0, 0)
	var_22_7:SetAlpha(0.2, 0)
	var_22_7:SetAnchorsAndPosition(0, 1, 0, 1, 20.5, 260.5, 219, 259)
	var_22_3:addElement(var_22_7)

	var_22_3[@x"0xC4699D770EFA740F"] = var_22_7

	local var_22_8
	local var_22_9 = var_22_1.UIText.new()

	var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0x48EAB14EE0126B04"

	var_22_9:SetRGB(15395395, 0)
	var_22_9:SetScale(0.4, 0)
	var_22_9:setText("", 0)
	var_22_9:SetFont(FONT_HANDLE.KairosTextRegular)
	var_22_9:SetFontSize(20 * _PT)
	var_22_9:SetMinFontSize(20 * _PT)
	var_22_9:SetWordWrap(false)
	var_22_9:SetAlignment(1)
	var_22_9:SetVerticalAlignment(1)
	var_22_9:SetAnchorsAndPosition(0, 1, 0, 1, 191.5, 251.5, 223, 255)
	var_22_3:addElement(var_22_9)

	var_22_3[@x"0x48EAB14EE0126B04"] = var_22_9

	local var_22_10
	local var_22_11 = var_22_1.UIStyledText.new()

	var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0x1C1B110C87F8F992"

	var_22_11:SetScale(0.3, 0)
	var_22_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x303EC0B35152403A"), 0)
	var_22_11:SetFont(FONT_HANDLE.KairosTextRegular)
	var_22_11:SetFontSize(20 * _PT)
	var_22_11:SetMinFontSize(20 * _PT)
	var_22_11:SetWordWrap(false)
	var_22_11:SetAlignment(0)
	var_22_11:SetVerticalAlignment(1)
	var_22_11:SetAutoScroll(2)
	var_22_11:SetAutoScrollStyle(1)
	var_22_11:SetScrollOnParentFocus(true)
	var_22_11:SetAnchorsAndPosition(0, 1, 0, 1, 58, 223, 216, 258)
	var_22_3:addElement(var_22_11)

	var_22_3[@x"0x1C1B110C87F8F992"] = var_22_11

	local var_22_12
	local var_22_13 = var_22_1.UIStyledText.new()

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0xC219313A1468407A"

	var_22_13:SetVisible(false)
	var_22_13:SetAlpha(0.3, 0)
	var_22_13:SetScale(0.6, 0)
	var_22_13:setText("", 0)
	var_22_13:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_13:SetFontSize(340 * _PT)
	var_22_13:SetMinFontSize(120 * _PT)
	var_22_13:SetWordWrap(false)
	var_22_13:SetAlignment(1)
	var_22_13:SetVerticalAlignment(1)
	var_22_13:SetShadowSize(0.05, 0)
	var_22_13:SetShadowRGB(1447446, 0)
	var_22_13:SetShadowOpacity(0, 0)
	var_22_13:SetOutlineRGB(2039326, 0)
	var_22_13:SetOutlineOpacity(0, 0)
	var_22_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -438, 362, -259, 41)
	var_22_3:addElement(var_22_13)

	var_22_3[@x"0xC219313A1468407A"] = var_22_13

	local var_22_14
	local var_22_15 = var_22_1.UIStyledText.new()

	var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0x58FB296A39C58BBF"

	var_22_15:SetVisible(false)
	var_22_15:SetAlpha(0.4, 0)
	var_22_15:SetScale(0.6, 0)
	var_22_15:setText("", 0)
	var_22_15:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_15:SetFontSize(340 * _PT)
	var_22_15:SetMinFontSize(120 * _PT)
	var_22_15:SetWordWrap(false)
	var_22_15:SetAlignment(1)
	var_22_15:SetVerticalAlignment(1)
	var_22_15:SetShadowSize(0.05, 0)
	var_22_15:SetShadowRGB(1447446, 0)
	var_22_15:SetShadowOpacity(0, 0)
	var_22_15:SetOutlineRGB(2039326, 0)
	var_22_15:SetOutlineOpacity(0, 0)
	var_22_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, -340, -40)
	var_22_3:addElement(var_22_15)

	var_22_3[@x"0x58FB296A39C58BBF"] = var_22_15

	local var_22_16
	local var_22_17 = var_22_1.UIStyledText.new()

	var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_22_17:SetVisible(false)
	var_22_17:SetRGB(14174537, 0)
	var_22_17:SetScale(0.6, 0)
	var_22_17:setText("", 0)
	var_22_17:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_17:SetFontSize(340 * _PT)
	var_22_17:SetMinFontSize(120 * _PT)
	var_22_17:SetWordWrap(false)
	var_22_17:SetAlignment(1)
	var_22_17:SetVerticalAlignment(1)
	var_22_17:SetShadowSize(0.05, 0)
	var_22_17:SetShadowRGB(1447446, 0)
	var_22_17:SetOutlineMinDistance(-0.24, 0)
	var_22_17:SetOutlineRGB(2039326, 0)
	var_22_17:SetOutlineOpacity(0, 0)
	var_22_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, -340, -40)
	var_22_3:addElement(var_22_17)

	var_22_3[@x"0x48F5DF0AE759716A"] = var_22_17

	local var_22_18
	local var_22_19 = var_22_2.BuildRegisteredType(@x"0xD89093B71488D80D", {
		controllerIndex = var_22_5
	})

	var_22_19[@x"0x08B72E07B55C3AC0"] = @x"0x58EC996678F75EBC"

	var_22_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -256, -162, -133, 259)
	var_22_3:addElement(var_22_19)

	var_22_3[@x"0x58EC996678F75EBC"] = var_22_19

	local var_22_20
	local var_22_21 = var_22_1.UIImage.new()

	var_22_21[@x"0x08B72E07B55C3AC0"] = @x"0x0AFA3030BA36FE7B"

	var_22_21:SetVisible(false)
	var_22_21:SetRGB(789516, 0)
	var_22_21:SetAlpha(0.5, 0)
	var_22_21:SetZRotation(-45, 0)
	var_22_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -105.5, -61.5, 180.5, 182.5)
	var_22_3:addElement(var_22_21)

	var_22_3[@x"0x0AFA3030BA36FE7B"] = var_22_21

	local var_22_22
	local var_22_23 = var_22_1.UIImage.new()

	var_22_23[@x"0x08B72E07B55C3AC0"] = @x"0xDF61155A92E0ECD9"

	var_22_23:SetVisible(false)
	var_22_23:SetRGB(789516, 0)
	var_22_23:SetAlpha(0.5, 0)
	var_22_23:SetZRotation(-45, 0)
	var_22_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 59.5, 103.5, 346, 348)
	var_22_3:addElement(var_22_23)

	var_22_3[@x"0xDF61155A92E0ECD9"] = var_22_23

	local var_22_24
	local var_22_25 = {
		borderThicknessTop = 3,
		borderThicknessLeft = 3,
		borderThicknessRight = 3,
		borderThicknessBottom = 3
	}
	local var_22_26 = var_22_1.UIBorder.new(var_22_25)

	var_22_26[@x"0x08B72E07B55C3AC0"] = @x"0x1086EE67199EE513"

	var_22_26:SetVisible(false)
	var_22_26:SetRGB(789516, 0)
	var_22_26:SetAlpha(0.5, 0)
	var_22_26:SetBorderThicknessLeft(3, 0)
	var_22_26:SetBorderThicknessRight(3, 0)
	var_22_26:SetBorderThicknessTop(3, 0)
	var_22_26:SetBorderThicknessBottom(3, 0)
	var_22_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -103.5, 103.5, 162, 369)
	var_22_3:addElement(var_22_26)

	var_22_3[@x"0x1086EE67199EE513"] = var_22_26

	local var_22_27
	local var_22_28 = var_22_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_22_5
	})

	var_22_28[@x"0x08B72E07B55C3AC0"] = @x"0x443AE72C7FFF1571"

	var_22_28:SetRGB(14174793, 0)
	var_22_28:SetScale(0.8, 0)
	var_22_28:SetFont(FONT_HANDLE.SecondaryMedium)
	var_22_28:SetFontSize(80 * _PT)
	var_22_28:SetMinFontSize(80 * _PT)
	var_22_28:SetWordWrap(false)
	var_22_28:SetAlignment(1)
	var_22_28:SetVerticalAlignment(1)
	var_22_28:SetShadowSize(0.07, 0)
	var_22_28:SetShadowRGB(4526611, 0)
	var_22_28:setEndTime(0)
	var_22_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -81.5, 81.5, 179.5, 336.5)
	var_22_3:addElement(var_22_28)

	var_22_3[@x"0x443AE72C7FFF1571"] = var_22_28

	local function var_22_29()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xB80CFBA17652F887"]:GetValue(var_22_5) == 0 then
			var_22_0.AnimateSequence(var_22_3, @x"0xEE5E3BFEEEE0C4C0")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xB80CFBA17652F887"]:AddSubscriber(var_22_3, var_22_5, var_22_29)
	var_0_2(var_22_3, var_22_5, arg_22_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_22_0.AnimateSequence(var_22_3, @x"0x23265A3B52AF8D49")
	end

	if CONDITIONS[@x"0xE274754CA9E6781C"]() or CONDITIONS[@x"0x8E7A8595918B97F6"]() then
		var_22_0.AnimateSequence(var_22_3, @x"0x40C0D5C5D6EA28AA")
	end

	return var_22_3
end

MenuBuilder.registerType(@x"0x22DAD61D0BC08E33", ZtronFallHundredPrompt)
LockTable(_M)
