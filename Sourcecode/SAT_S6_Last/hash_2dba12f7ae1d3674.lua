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
			arg_3_0[@x"0xADB4C553B46C3FAE"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 0, 1)
			arg_3_0[@x"0xF607EA597204BF88"]:PlayAtTime(arg_3_0, 0, {
				playbackRate = 10
			})
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 1, 6)
			arg_4_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 7, 2)
			arg_4_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 9, 1)
			arg_4_0[@x"0x894BF73D1B4017BE"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 10, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinaryLooping(@a"0x2DBA12F7AE1D3674", 11, 3)
			arg_5_0[@x"0xADB4C553B46C3FAE"]:AnimateSequenceBinaryLooping(@a"0x2DBA12F7AE1D3674", 14, 4)
			arg_5_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinaryLooping(@a"0x2DBA12F7AE1D3674", 18, 1)
			arg_5_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinaryLooping(@a"0x2DBA12F7AE1D3674", 19, 1)
			arg_5_0[@x"0x894BF73D1B4017BE"]:AnimateSequenceBinaryLooping(@a"0x2DBA12F7AE1D3674", 20, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 21, 1)
			arg_6_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 22, 1)
			arg_6_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 23, 1)
			arg_6_0[@x"0x894BF73D1B4017BE"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 24, 4)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			return
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0xADB4C553B46C3FAE"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 28, 1)
			arg_8_0[@x"0x82D8DB6D63AC48E4"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 29, 1)
			arg_8_0[@x"0xF607EA597204BF88"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 30, 3)
			arg_8_0[@x"0xF607EA597204BF88"]:PlayAtTime(arg_8_0, 0, {
				playbackRate = 10
			})
			arg_8_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 33, 10)
		end

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0x82D8DB6D63AC48E4"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 43, 1)
			arg_9_0[@x"0x82D8DB6D63AC48E4"]:PlayAtTime(arg_9_0, 0, {
				looping = true
			})
			arg_9_0[@x"0xF607EA597204BF88"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 44, 2)
			arg_9_0[@x"0xF607EA597204BF88"]:PlayAtTime(arg_9_0, 0, {
				playbackRate = 20
			})
			arg_9_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 46, 10)
		end

		local function var_2_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0x82D8DB6D63AC48E4"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 56, 1)
			arg_10_0[@x"0x82D8DB6D63AC48E4"]:PlayAtTime(arg_10_0, 0, {
				looping = true
			})
			arg_10_0[@x"0xF607EA597204BF88"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 57, 2)
			arg_10_0[@x"0xF607EA597204BF88"]:PlayAtTime(arg_10_0, 0, {
				playbackRate = 20
			})
			arg_10_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 59, 10)
		end

		local function var_2_8(arg_11_0, arg_11_1)
			arg_11_0[@x"0x82D8DB6D63AC48E4"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 69, 1)
			arg_11_0[@x"0x82D8DB6D63AC48E4"]:PlayAtTime(arg_11_0, 0, {
				looping = true
			})
			arg_11_0[@x"0xF607EA597204BF88"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 70, 2)
			arg_11_0[@x"0xF607EA597204BF88"]:PlayAtTime(arg_11_0, 0, {
				playbackRate = 20
			})
			arg_11_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 72, 10)
		end

		local function var_2_9(arg_12_0, arg_12_1)
			arg_12_0[@x"0x82D8DB6D63AC48E4"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 82, 1)
			arg_12_0[@x"0x82D8DB6D63AC48E4"]:PlayAtTime(arg_12_0, 0, {
				looping = true
			})
			arg_12_0[@x"0xF607EA597204BF88"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 83, 2)
			arg_12_0[@x"0xF607EA597204BF88"]:PlayAtTime(arg_12_0, 0, {
				playbackRate = 20
			})
			arg_12_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 85, 10)
		end

		local function var_2_10(arg_13_0, arg_13_1)
			arg_13_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 95, 5)
			arg_13_0[@x"0xBA1725B5A3F9494B"]:SetWordWrap(false)
			arg_13_0[@x"0xBA1725B5A3F9494B"]:SetMinFontSize(140 * _PT)
			arg_13_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x2DBA12F7AE1D3674", 100, 5)
			arg_13_0[@x"0x18F23BCDBA8264E7"]:SetHorizontalPivot(1)
			arg_13_0[@x"0x18F23BCDBA8264E7"]:SetMinFontSize(140 * _PT)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x6CEEFAF1E24A67D9"] = var_2_1,
			[@x"0x6CEEF7F1E24A62C0"] = var_2_2,
			[@x"0x01B1AA858D242FBC"] = var_2_3,
			[@x"0x075CB2F53173BD8A"] = var_2_4,
			[@x"0xA775D5949947EB2F"] = var_2_5,
			[@x"0xA775D6949947ECE2"] = var_2_6,
			[@x"0xA775D7949947EE95"] = var_2_7,
			[@x"0xA775D0949947E2B0"] = var_2_8,
			[@x"0xA775D1949947E463"] = var_2_9,
			[@x"0x794BE6B08B99B29B"] = var_2_10
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x075CB2F53173BD8A"] = 0,
			[@x"0x01B1AA858D242FBC"] = 1200,
			[@x"0xA775D5949947EB2F"] = 600,
			[@x"0xA775D7949947EE95"] = 600,
			[@x"0xA775D0949947E2B0"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA775D6949947ECE2"] = 600,
			[@x"0x794BE6B08B99B29B"] = 0,
			[@x"0x6CEEF7F1E24A62C0"] = 2000,
			[@x"0x6CEEFAF1E24A67D9"] = 500,
			[@x"0xA775D1949947E463"] = 600
		}
	end
}

function GunScreenGReed(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_14_3.id = @x"0x7D1C329B9DA05A0E"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_1.UIImage.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_14_7:SetRGB(0, 0)
	var_14_7:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 50, 50)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0x08A63107B54DCCA6"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_1.UIImage.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_14_9:SetVisible(false)
	var_14_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_14_9:SetAlpha(0, 0)
	var_14_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 58, -62, 48, 52)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0xCE9DDC5194681C26"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_1.UIImage.new()

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0xADB4C553B46C3FAE"

	var_14_11:SetRGB(12155914, 0)
	var_14_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0xADB4C553B46C3FAE"] = var_14_11

	local var_14_12
	local var_14_13 = {
		columns = 4,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x666BCF987DAFC3E8",
		endingFrame = 0,
		rows = 4,
		shouldLoop = true,
		controllerIndex = var_14_5
	}
	local var_14_14 = var_14_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_14_13)

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x82D8DB6D63AC48E4"

	var_14_14:SetAlpha(0, 0)
	var_14_14.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_14_3:addElement(var_14_14)

	var_14_3[@x"0x82D8DB6D63AC48E4"] = var_14_14

	local var_14_15
	local var_14_16 = {
		columns = 4,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 10,
		material = @a"0x6B8FD99A212F65EA",
		endingFrame = 0,
		rows = 4,
		shouldLoop = true,
		controllerIndex = var_14_5
	}
	local var_14_17 = var_14_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_14_16)

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0xF607EA597204BF88"

	var_14_17:SetScale(0.2, 0)
	var_14_17:SetAnchorsAndPosition(0, 1, 0, 1, -18, 494, 36, 548)
	var_14_3:addElement(var_14_17)

	var_14_3[@x"0xF607EA597204BF88"] = var_14_17

	local var_14_18
	local var_14_19 = var_14_1.UIStyledText.new()

	var_14_19[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_14_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_14_19:SetScale(0, 0)
	var_14_19:setText("1000", 0)
	var_14_19:SetFont(FONT_HANDLE.SecondaryLight)
	var_14_19:SetFontSize(70 * _PT)
	var_14_19:SetMinFontSize(18 * _PT)
	var_14_19:SetWordWrap(true)
	var_14_19:SetAlignment(1)
	var_14_19:SetShadowSpread(1, 0)
	var_14_19:SetShadowSize(0.5, 0)
	var_14_19:SetShadowRGB(0, 0)
	var_14_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -34.5, 300.5, -120, 0)
	var_14_3:addElement(var_14_19)

	var_14_3[@x"0xBA1725B5A3F9494B"] = var_14_19

	local var_14_20
	local var_14_21 = var_14_1.UIStyledText.new()

	var_14_21[@x"0x08B72E07B55C3AC0"] = @x"0x18F23BCDBA8264E7"

	var_14_21:SetHorizontalPivot(0)
	var_14_21:setText("1000", 0)
	var_14_21:SetFont(FONT_HANDLE.SecondaryLight)
	var_14_21:SetFontSize(70 * _PT)
	var_14_21:SetMinFontSize(18 * _PT)
	var_14_21:SetWordWrap(true)
	var_14_21:SetAlignment(1)
	var_14_21:SetShadowSpread(1, 0)
	var_14_21:SetShadowSize(0.5, 0)
	var_14_21:SetShadowRGB(0, 0)
	var_14_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -26.5, 292.5, 38, 158)
	var_14_3:addElement(var_14_21)

	var_14_3[@x"0x18F23BCDBA8264E7"] = var_14_21

	local var_14_22
	local var_14_23 = var_14_1.UIImage.new()

	var_14_23[@x"0x08B72E07B55C3AC0"] = @x"0xBF30E00DC53307A9"

	var_14_23:SetAlpha(0, 0)
	var_14_23:setImage(RegisterMaterial(@a"0x5730F54D3FE3222F"), 0)
	var_14_23:SetAnchorsAndPosition(0, 1, 0, 1, 170, 338, 310, 368)
	var_14_3:addElement(var_14_23)

	var_14_3[@x"0xBF30E00DC53307A9"] = var_14_23

	local var_14_24
	local var_14_25 = var_14_1.UIStyledText.new()

	var_14_25[@x"0x08B72E07B55C3AC0"] = @x"0x894BF73D1B4017BE"

	var_14_25:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_14_25:SetAlpha(0, 0)
	var_14_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03A6770F3F187056"), 0)
	var_14_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_25:SetFontSize(70 * _PT)
	var_14_25:SetMinFontSize(18 * _PT)
	var_14_25:SetWordWrap(true)
	var_14_25:SetAlignment(1)
	var_14_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -218, 214, 15, 85)
	var_14_3:addElement(var_14_25)

	var_14_3[@x"0x894BF73D1B4017BE"] = var_14_25

	var_14_0.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_14_3, var_14_5, arg_14_1)
	var_14_0.AnimateSequence(var_14_3, @x"0x075CB2F53173BD8A")

	return var_14_3
end

MenuBuilder.registerType(@x"0x7D1C329B9DA05A0E", GunScreenGReed)
LockTable(_M)
