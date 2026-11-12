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
			arg_4_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 0, 6)
			arg_4_0[@x"0x894BF73D1B4017BE"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 6, 1)
			arg_4_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 7, 2)
			arg_4_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 9, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xADB4C553B46C3FAE"]:AnimateSequenceBinaryLooping(@a"0x7961AE7BD9D6EF79", 11, 4)
			arg_5_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinaryLooping(@a"0x7961AE7BD9D6EF79", 15, 3)
			arg_5_0[@x"0x894BF73D1B4017BE"]:AnimateSequenceBinaryLooping(@a"0x7961AE7BD9D6EF79", 18, 1)
			arg_5_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinaryLooping(@a"0x7961AE7BD9D6EF79", 19, 1)
			arg_5_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinaryLooping(@a"0x7961AE7BD9D6EF79", 20, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 21, 1)
			arg_6_0[@x"0x894BF73D1B4017BE"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 22, 4)
			arg_6_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 26, 1)
			arg_6_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 27, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			return
		end

		local function var_2_5(arg_8_0, arg_8_1)
			return
		end

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0xADB4C553B46C3FAE"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 28, 2)
			arg_9_0[@x"0xC57EB69FBC4858CB"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 30, 1)
			arg_9_0[@x"0xC57EB79FBC485A7E"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 31, 1)
			arg_9_0[@x"0xC57EB79FBC485A7E"]:PlayAtTime(arg_9_0, 0, {
				playbackRate = 20
			})
			arg_9_0[@x"0xC7472025F2A3BD35"]:PlayAtTime(arg_9_0, 0, {
				playbackRate = 30
			})
			arg_9_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 32, 1)
			arg_9_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 33, 9)
		end

		local function var_2_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0xADB4C553B46C3FAE"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 42, 1)
			arg_10_0[@x"0xC57EB69FBC4858CB"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 43, 1)
			arg_10_0[@x"0xC57EB79FBC485A7E"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 44, 1)
			arg_10_0[@x"0xC57EB79FBC485A7E"]:PlayAtTime(arg_10_0, 0, {
				playbackRate = 16
			})
			arg_10_0[@x"0xC7472025F2A3BD35"]:PlayAtTime(arg_10_0, 0, {
				playbackRate = 20
			})
			arg_10_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 45, 3)
		end

		local function var_2_8(arg_11_0, arg_11_1)
			arg_11_0[@x"0xADB4C553B46C3FAE"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 48, 1)
			arg_11_0[@x"0xC57EB59FBC485718"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 49, 1)
			arg_11_0[@x"0xC57EB59FBC485718"]:PlayAtTime(arg_11_0, 0, {
				playbackRate = 10
			})
			arg_11_0[@x"0xC57EB69FBC4858CB"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 50, 1)
			arg_11_0[@x"0xC57EB69FBC4858CB"]:PlayAtTime(arg_11_0, 0, {
				playbackRate = 16
			})
			arg_11_0[@x"0xC57EB79FBC485A7E"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 51, 1)
			arg_11_0[@x"0xC57EB79FBC485A7E"]:PlayAtTime(arg_11_0, 0, {
				playbackRate = 16
			})
			arg_11_0[@x"0xC7472025F2A3BD35"]:PlayAtTime(arg_11_0, 0, {
				playbackRate = 16
			})
			arg_11_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 52, 3)
		end

		local function var_2_9(arg_12_0, arg_12_1)
			arg_12_0[@x"0xADB4C553B46C3FAE"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 55, 1)
			arg_12_0[@x"0xC57EB59FBC485718"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 56, 1)
			arg_12_0[@x"0xC57EB59FBC485718"]:PlayAtTime(arg_12_0, 0, {
				playbackRate = 8
			})
			arg_12_0[@x"0xC57EB69FBC4858CB"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 57, 1)
			arg_12_0[@x"0xC57EB69FBC4858CB"]:PlayAtTime(arg_12_0, 0, {
				playbackRate = 8
			})
			arg_12_0[@x"0xC57EB79FBC485A7E"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 58, 1)
			arg_12_0[@x"0xC57EB79FBC485A7E"]:PlayAtTime(arg_12_0, 0, {
				playbackRate = 8
			})
			arg_12_0[@x"0xC7472025F2A3BD35"]:PlayAtTime(arg_12_0, 0, {
				playbackRate = 10
			})
			arg_12_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 59, 3)
		end

		local function var_2_10(arg_13_0, arg_13_1)
			arg_13_0[@x"0xADB4C553B46C3FAE"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 62, 1)
			arg_13_0[@x"0xC57EB59FBC485718"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 63, 1)
			arg_13_0[@x"0xC57EB59FBC485718"]:PlayAtTime(arg_13_0, 0, {
				playbackRate = 8
			})
			arg_13_0[@x"0xC57EB69FBC4858CB"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 64, 1)
			arg_13_0[@x"0xC57EB69FBC4858CB"]:PlayAtTime(arg_13_0, 0, {
				playbackRate = 8
			})
			arg_13_0[@x"0xC57EB79FBC485A7E"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 65, 1)
			arg_13_0[@x"0xC57EB79FBC485A7E"]:PlayAtTime(arg_13_0, 0, {
				playbackRate = 8
			})
			arg_13_0[@x"0xC7472025F2A3BD35"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 66, 1)
			arg_13_0[@x"0xC7472025F2A3BD35"]:PlayAtTime(arg_13_0, 0, {
				playbackRate = 6
			})
			arg_13_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 67, 3)
		end

		local function var_2_11(arg_14_0, arg_14_1)
			arg_14_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 70, 5)
			arg_14_0[@x"0x18F23BCDBA8264E7"]:SetWordWrap(false)
			arg_14_0[@x"0x18F23BCDBA8264E7"]:SetMinFontSize(140 * _PT)
			arg_14_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x7961AE7BD9D6EF79", 75, 5)
			arg_14_0[@x"0xBA1725B5A3F9494B"]:SetWordWrap(false)
			arg_14_0[@x"0xBA1725B5A3F9494B"]:SetMinFontSize(140 * _PT)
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

function GunScreenSloth(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new()

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_15_3.id = @x"0x4F5456F3A94B45C7"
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

	var_15_9:SetRGB(860173, 0)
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
		playbackRate = 16,
		material = @a"0x516D86D96D9FA6AB",
		endingFrame = 0,
		rows = 4,
		shouldLoop = true,
		controllerIndex = var_15_5
	}
	local var_15_16 = var_15_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_15_15)

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0xC57EB59FBC485718"

	var_15_16:SetAlpha(0, 0)
	var_15_16:SetColorOp(COLOR_OP.invert, 0)
	var_15_16.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_16:SetAnchorsAndPosition(0, 1, 0, 1, -19, 493, 15, 527)
	var_15_3:addElement(var_15_16)

	var_15_3[@x"0xC57EB59FBC485718"] = var_15_16

	local var_15_17
	local var_15_18 = {
		columns = 4,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 16,
		material = @a"0x516D86D96D9FA6AB",
		endingFrame = 0,
		rows = 4,
		shouldLoop = true,
		controllerIndex = var_15_5
	}
	local var_15_19 = var_15_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_15_18)

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0xC57EB69FBC4858CB"

	var_15_19:SetAlpha(0, 0)
	var_15_19:SetColorOp(COLOR_OP.invert, 0)
	var_15_19.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_19:SetAnchorsAndPosition(0, 1, 0, 1, 44.5, 556.5, 15, 527)
	var_15_3:addElement(var_15_19)

	var_15_3[@x"0xC57EB69FBC4858CB"] = var_15_19

	local var_15_20
	local var_15_21 = {
		columns = 4,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x516D86D96D9FA6AB",
		endingFrame = 0,
		rows = 4,
		shouldLoop = true,
		controllerIndex = var_15_5
	}
	local var_15_22 = var_15_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_15_21)

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0xC57EB79FBC485A7E"

	var_15_22:SetAlpha(0, 0)
	var_15_22:SetColorOp(COLOR_OP.invert, 0)
	var_15_22.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_22:SetAnchorsAndPosition(0, 1, 0, 1, 118, 630, 15, 527)
	var_15_3:addElement(var_15_22)

	var_15_3[@x"0xC57EB79FBC485A7E"] = var_15_22

	local var_15_23
	local var_15_24 = {
		columns = 4,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x516D86D96D9FA6AB",
		endingFrame = 0,
		rows = 4,
		shouldLoop = true,
		controllerIndex = var_15_5
	}
	local var_15_25 = var_15_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_15_24)

	var_15_25[@x"0x08B72E07B55C3AC0"] = @x"0xC7472025F2A3BD35"

	var_15_25:SetAnchorsAndPosition(0, 1, 0, 1, 194, 706, 6, 518)
	var_15_3:addElement(var_15_25)

	var_15_3[@x"0xC7472025F2A3BD35"] = var_15_25

	local var_15_26
	local var_15_27 = var_15_1.UIStyledText.new()

	var_15_27[@x"0x08B72E07B55C3AC0"] = @x"0x18F23BCDBA8264E7"

	var_15_27:setText("1000", 0)
	var_15_27:SetFont(FONT_HANDLE.SecondaryLight)
	var_15_27:SetFontSize(70 * _PT)
	var_15_27:SetMinFontSize(18 * _PT)
	var_15_27:SetWordWrap(true)
	var_15_27:SetAlignment(1)
	var_15_27:SetShadowSpread(1, 0)
	var_15_27:SetShadowSize(0.5, 0)
	var_15_27:SetShadowRGB(0, 0)
	var_15_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -26.5, 292.5, 38, 158)
	var_15_3:addElement(var_15_27)

	var_15_3[@x"0x18F23BCDBA8264E7"] = var_15_27

	local var_15_28
	local var_15_29 = var_15_1.UIStyledText.new()

	var_15_29[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_15_29:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_15_29:SetScale(0, 0)
	var_15_29:setText("1000", 0)
	var_15_29:SetFont(FONT_HANDLE.SecondaryLight)
	var_15_29:SetFontSize(70 * _PT)
	var_15_29:SetMinFontSize(18 * _PT)
	var_15_29:SetWordWrap(true)
	var_15_29:SetAlignment(1)
	var_15_29:SetShadowSpread(1, 0)
	var_15_29:SetShadowSize(0.5, 0)
	var_15_29:SetShadowRGB(0, 0)
	var_15_29:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -34.5, 300.5, -92, 28)
	var_15_3:addElement(var_15_29)

	var_15_3[@x"0xBA1725B5A3F9494B"] = var_15_29

	var_0_0(var_15_3, var_15_5, arg_15_1)
	var_15_0.AnimateSequence(var_15_3, @x"0x075CB2F53173BD8A")

	return var_15_3
end

MenuBuilder.registerType(@x"0x4F5456F3A94B45C7", GunScreenSloth)
LockTable(_M)
