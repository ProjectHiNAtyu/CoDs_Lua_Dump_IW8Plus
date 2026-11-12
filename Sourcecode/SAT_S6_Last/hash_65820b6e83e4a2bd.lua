modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._currentSceneStateIndex = 0
	arg_1_0._newIndex = 1
	arg_1_0.kills = 0
	arg_1_0.deaths = 0
	arg_1_0.smartWatchStates = {
		"Screen1",
		"ScreenOffline"
	}
	arg_1_0.killAnimationStates = {
		"killAnim1",
		"killAnim2",
		"killAnim3",
		"killAnim4",
		"killAnim5"
	}
	arg_1_0.hasIcons = false

	GUNSCREEN[@x"0xACCEA4891D209F2F"](arg_1_1, arg_1_0, arg_1_0[@x"0xBA1725B5A3F9494B"], arg_1_0[@x"0x18F23BCDBA8264E7"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 0, 6)
			arg_4_0[@x"0x894BF73D1B4017BE"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 6, 1)
			arg_4_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 7, 2)
			arg_4_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 9, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xADB4C553B46C3FAE"]:AnimateSequenceBinaryLooping(@a"0x65820B6E83E4A2BD", 11, 4)
			arg_5_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinaryLooping(@a"0x65820B6E83E4A2BD", 15, 3)
			arg_5_0[@x"0x894BF73D1B4017BE"]:AnimateSequenceBinaryLooping(@a"0x65820B6E83E4A2BD", 18, 1)
			arg_5_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinaryLooping(@a"0x65820B6E83E4A2BD", 19, 1)
			arg_5_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinaryLooping(@a"0x65820B6E83E4A2BD", 20, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 21, 1)
			arg_6_0[@x"0x894BF73D1B4017BE"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 22, 4)
			arg_6_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 26, 1)
			arg_6_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 27, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			return
		end

		local function var_2_5(arg_8_0, arg_8_1)
			return
		end

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0xADB4C553B46C3FAE"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 28, 2)
			arg_9_0[@x"0x98ADBB0027624DE7"]:PlayAtTime(arg_9_0, 0, {
				playbackRate = 30
			})
			arg_9_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 30, 1)
			arg_9_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 31, 9)
		end

		local function var_2_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0xADB4C553B46C3FAE"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 40, 1)
			arg_10_0[@x"0x98ADBB0027624DE7"]:PlayAtTime(arg_10_0, 0, {
				playbackRate = 20
			})
			arg_10_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 41, 3)
		end

		local function var_2_8(arg_11_0, arg_11_1)
			arg_11_0[@x"0xADB4C553B46C3FAE"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 44, 1)
			arg_11_0[@x"0x98ADBB0027624DE7"]:PlayAtTime(arg_11_0, 0, {
				playbackRate = 16
			})
			arg_11_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 45, 3)
		end

		local function var_2_9(arg_12_0, arg_12_1)
			arg_12_0[@x"0xADB4C553B46C3FAE"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 48, 1)
			arg_12_0[@x"0x98ADBB0027624DE7"]:PlayAtTime(arg_12_0, 0, {
				playbackRate = 10
			})
			arg_12_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 49, 3)
		end

		local function var_2_10(arg_13_0, arg_13_1)
			arg_13_0[@x"0xADB4C553B46C3FAE"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 52, 1)
			arg_13_0[@x"0x98ADBB0027624DE7"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 53, 1)
			arg_13_0[@x"0x98ADBB0027624DE7"]:PlayAtTime(arg_13_0, 0, {
				playbackRate = 6
			})
			arg_13_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 54, 3)
		end

		local function var_2_11(arg_14_0, arg_14_1)
			arg_14_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 57, 5)
			arg_14_0[@x"0x18F23BCDBA8264E7"]:SetWordWrap(false)
			arg_14_0[@x"0x18F23BCDBA8264E7"]:SetMinFontSize(140 * _PT)
			arg_14_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x65820B6E83E4A2BD", 62, 5)
			arg_14_0[@x"0xBA1725B5A3F9494B"]:SetWordWrap(false)
			arg_14_0[@x"0xBA1725B5A3F9494B"]:SetMinFontSize(18 * _PT)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x6CEEFAF1E24A67D9"] = var_2_1,
			[@x"0x6CEEF7F1E24A62C0"] = var_2_2,
			[@x"0x01B1AA858D242FBC"] = var_2_3,
			[@x"0x075CB2F53173BD8A"] = var_2_4,
			[@x"0x6CEEF9F1E24A6626"] = var_2_5,
			[@x"0xA775D5949947EB2F"] = var_2_6,
			[@x"0xA775D6949947ECE2"] = var_2_7,
			[@x"0xA775D7949947EE95"] = var_2_8,
			[@x"0xA775D0949947E2B0"] = var_2_9,
			[@x"0xA775D1949947E463"] = var_2_10,
			[@x"0x794BE6B08B99B29B"] = var_2_11
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x01B1AA858D242FBC"] = 1200,
			[@x"0xA775D5949947EB2F"] = 600,
			[@x"0xA775D7949947EE95"] = 600,
			[@x"0x075CB2F53173BD8A"] = 0,
			[@x"0xA775D0949947E2B0"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA775D6949947ECE2"] = 600,
			[@x"0x794BE6B08B99B29B"] = 0,
			[@x"0x6CEEF9F1E24A6626"] = 0,
			[@x"0x6CEEF7F1E24A62C0"] = 2000,
			[@x"0x6CEEFAF1E24A67D9"] = 500,
			[@x"0xA775D1949947E463"] = 600
		}
	end
}

function GunScreenGluttony(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new()

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_15_3.id = @x"0xBC731FA8508C9A63"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6
	local var_15_7 = var_15_1.UIImage.new()

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_15_7:SetRGB(0, 0)
	var_15_7:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 50, 50)
	var_15_3:addElement(var_15_7)

	var_15_3[@x"0x08A63107B54DCCA6"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_1.UIImage.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xADB4C553B46C3FAE"

	var_15_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x91D063AC5981DF56"], 0)
	var_15_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_15_3:addElement(var_15_9)

	var_15_3[@x"0xADB4C553B46C3FAE"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_1.UIImage.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_15_11:SetVisible(false)
	var_15_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_15_11:SetAlpha(0, 0)
	var_15_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 58, -62, 48, 52)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0xCE9DDC5194681C26"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_1.UIStyledText.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x894BF73D1B4017BE"

	var_15_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_15_13:SetAlpha(0, 0)
	var_15_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03A6770F3F187056"), 0)
	var_15_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_13:SetFontSize(70 * _PT)
	var_15_13:SetMinFontSize(18 * _PT)
	var_15_13:SetWordWrap(true)
	var_15_13:SetAlignment(1)
	var_15_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -218, 214, 15, 85)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0x894BF73D1B4017BE"] = var_15_13

	local var_15_14
	local var_15_15 = {
		columns = 4,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x231AE5DDF7B0D46F",
		endingFrame = 0,
		rows = 4,
		shouldLoop = true,
		controllerIndex = var_15_5
	}
	local var_15_16 = var_15_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_15_15)

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x98ADBB0027624DE7"

	var_15_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 21, 533)
	var_15_3:addElement(var_15_16)

	var_15_3[@x"0x98ADBB0027624DE7"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_1.UIStyledText.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x18F23BCDBA8264E7"

	var_15_18:setText("1000", 0)
	var_15_18:SetFont(FONT_HANDLE.SecondaryLight)
	var_15_18:SetFontSize(70 * _PT)
	var_15_18:SetMinFontSize(18 * _PT)
	var_15_18:SetWordWrap(true)
	var_15_18:SetAlignment(1)
	var_15_18:SetShadowSpread(1, 0)
	var_15_18:SetShadowSize(0.5, 0)
	var_15_18:SetShadowRGB(0, 0)
	var_15_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -26.5, 292.5, 38, 158)
	var_15_3:addElement(var_15_18)

	var_15_3[@x"0x18F23BCDBA8264E7"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_1.UIStyledText.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_15_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_15_20:SetScale(0, 0)
	var_15_20:setText("1000", 0)
	var_15_20:SetFont(FONT_HANDLE.SecondaryLight)
	var_15_20:SetFontSize(70 * _PT)
	var_15_20:SetMinFontSize(18 * _PT)
	var_15_20:SetWordWrap(true)
	var_15_20:SetAlignment(1)
	var_15_20:SetShadowSpread(1, 0)
	var_15_20:SetShadowSize(0.5, 0)
	var_15_20:SetShadowRGB(0, 0)
	var_15_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -34.5, 300.5, -92, 28)
	var_15_3:addElement(var_15_20)

	var_15_3[@x"0xBA1725B5A3F9494B"] = var_15_20

	var_0_0(var_15_3, var_15_5, arg_15_1)
	var_15_0.AnimateSequence(var_15_3, @x"0x075CB2F53173BD8A")

	return var_15_3
end

MenuBuilder.registerType(@x"0xBC731FA8508C9A63", GunScreenGluttony)
LockTable(_M)
