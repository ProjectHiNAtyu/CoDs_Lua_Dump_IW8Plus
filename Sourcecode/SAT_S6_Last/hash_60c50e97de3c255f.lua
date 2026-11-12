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
	arg_1_0.hasIcons = true

	GUNSCREEN[@x"0xACCEA4891D209F2F"](arg_1_1, arg_1_0, arg_1_0[@x"0xBA1725B5A3F9494B"], arg_1_0[@x"0x18F23BCDBA8264E7"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x6DC7F61FD1FD4CF3"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 0, 4)
			arg_4_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 4, 2)
			arg_4_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 6, 2)
			arg_4_0[@x"0xF405A475B731576D"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 8, 2)
			arg_4_0[@x"0x16F3E46051EEE3E8"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 10, 2)
			arg_4_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 12, 2)
			arg_4_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 14, 1)
			arg_4_0[@x"0x894BF73D1B4017BE"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 15, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x6DC7F61FD1FD4CF3"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 16, 4)
			arg_5_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 20, 2)
			arg_5_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 22, 2)
			arg_5_0[@x"0xF405A475B731576D"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 24, 2)
			arg_5_0[@x"0x16F3E46051EEE3E8"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 26, 2)
			arg_5_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 28, 2)
			arg_5_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 30, 1)
			arg_5_0[@x"0x894BF73D1B4017BE"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 31, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6DC7F61FD1FD4CF3"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 32, 1)
			arg_6_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 33, 1)
			arg_6_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 34, 1)
			arg_6_0[@x"0xF405A475B731576D"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 35, 1)
			arg_6_0[@x"0x16F3E46051EEE3E8"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 36, 1)
			arg_6_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 37, 1)
			arg_6_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 38, 1)
			arg_6_0[@x"0x894BF73D1B4017BE"]:AnimateSequenceBinary(@a"0x60C50E97DE3C255F", 39, 4)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x6CEEFAF1E24A67D9"] = var_2_1,
			[@x"0x6CEEF7F1E24A62C0"] = var_2_2,
			[@x"0x01B1AA858D242FBC"] = var_2_3,
			[@x"0x075CB2F53173BD8A"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x01B1AA858D242FBC"] = 1200,
			[@x"0x075CB2F53173BD8A"] = 0,
			[@x"0x6CEEF7F1E24A62C0"] = 2000,
			[@x"0x6CEEFAF1E24A67D9"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunScreenKDWitch(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_8_3.id = @x"0xD8B2C0751D12B1C5"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_8_7:SetPixelGridEnabled(true)
	var_8_7:SetPixelGridContrast(0.5, 0)
	var_8_7:SetPixelGridBlockWidth(2, 0)
	var_8_7:SetPixelGridBlockHeight(2, 0)
	var_8_7:SetPixelGridGutterWidth(1, 0)
	var_8_7:SetPixelGridGutterHeight(1, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x74FDD580A9D81560"), 0)
	var_8_7:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 50, 50)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x0031E41913329F7C"] = var_8_7

	local var_8_8
	local var_8_9 = {
		columns = 4,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 16,
		material = @a"0x3C6C433B68D19B1D",
		endingFrame = 0,
		rows = 4,
		shouldLoop = true,
		controllerIndex = var_8_5
	}
	local var_8_10 = var_8_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_8_9)

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x178E8BA985E4D980"

	var_8_10:SetAlpha(0.15, 0)
	var_8_10:SetAnchorsAndPosition(0, 0, 0, 0, -1, -1, 50, 50)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x178E8BA985E4D980"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x6DC7F61FD1FD4CF3"

	var_8_12:SetAlpha(0.25, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
	var_8_12:SetAnchorsAndPosition(0, 0, 0, 0, -89, 85, 61, 39)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x6DC7F61FD1FD4CF3"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_8_14:SetPixelGridEnabled(true)
	var_8_14:SetPixelGridContrast(0.5, 0)
	var_8_14:SetPixelGridBlockWidth(2, 0)
	var_8_14:SetPixelGridBlockHeight(2, 0)
	var_8_14:SetPixelGridGutterWidth(1, 0)
	var_8_14:SetPixelGridGutterHeight(1, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x04C7B9C3CE2B30DA"), 0)
	var_8_14:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 50, 50)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x08A63107B54DCCA6"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIStyledText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_8_16:SetRGB(12910543, 0)
	var_8_16:setText("1000", 0)
	var_8_16:SetFont(FONT_HANDLE.SecondaryLight)
	var_8_16:SetFontSize(100 * _PT)
	var_8_16:SetMinFontSize(18 * _PT)
	var_8_16:SetWordWrap(true)
	var_8_16:SetAlignment(0)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 5, 479, 150.5, 270.5)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0xBA1725B5A3F9494B"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIStyledText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x18F23BCDBA8264E7"

	var_8_18:SetRGB(12910543, 0)
	var_8_18:setText("1000", 0)
	var_8_18:SetFont(FONT_HANDLE.SecondaryLight)
	var_8_18:SetFontSize(100 * _PT)
	var_8_18:SetMinFontSize(18 * _PT)
	var_8_18:SetWordWrap(true)
	var_8_18:SetAlignment(0)
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 5, 479, 328.5, 448.5)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0x18F23BCDBA8264E7"] = var_8_18

	local var_8_19
	local var_8_20 = {
		columns = 4,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 20,
		material = @a"0x547059A8C7586024",
		endingFrame = 0,
		rows = 4,
		shouldLoop = true,
		controllerIndex = var_8_5
	}
	local var_8_21 = var_8_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_8_20)

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0xF405A475B731576D"

	var_8_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -175.5, 47.5, 250.5, 473.5)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0xF405A475B731576D"] = var_8_21

	local var_8_22
	local var_8_23 = {
		columns = 4,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 20,
		material = @a"0x14E7FB83B673FA07",
		endingFrame = 0,
		rows = 4,
		shouldLoop = true,
		controllerIndex = var_8_5
	}
	local var_8_24 = var_8_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_8_23)

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x16F3E46051EEE3E8"

	var_8_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -204, 76, 24, 304)
	var_8_3:addElement(var_8_24)

	var_8_3[@x"0x16F3E46051EEE3E8"] = var_8_24

	local var_8_25
	local var_8_26 = {
		columns = 4,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x66A34AB41F4BF3AF",
		endingFrame = 0,
		rows = 4,
		shouldLoop = true,
		controllerIndex = var_8_5
	}
	local var_8_27 = var_8_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_8_26)

	var_8_27[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_8_27:SetAnchorsAndPosition(0, 1, 0, 1, -3, 512, -54, 461)
	var_8_3:addElement(var_8_27)

	var_8_3[@x"0xBF4BA5AD694F5907"] = var_8_27

	local var_8_28
	local var_8_29 = var_8_1.UIImage.new()

	var_8_29[@x"0x08B72E07B55C3AC0"] = @x"0xBF30E00DC53307A9"

	var_8_29:SetAlpha(0, 0)
	var_8_29:setImage(RegisterMaterial(@a"0x5730F54D3FE3222F"), 0)
	var_8_29:SetAnchorsAndPosition(0, 1, 0, 1, 170, 338, 310, 366)
	var_8_3:addElement(var_8_29)

	var_8_3[@x"0xBF30E00DC53307A9"] = var_8_29

	local var_8_30
	local var_8_31 = var_8_1.UIStyledText.new()

	var_8_31[@x"0x08B72E07B55C3AC0"] = @x"0x894BF73D1B4017BE"

	var_8_31:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_31:SetAlpha(0, 0)
	var_8_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03A6770F3F187056"), 0)
	var_8_31:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_31:SetFontSize(70 * _PT)
	var_8_31:SetMinFontSize(18 * _PT)
	var_8_31:SetWordWrap(true)
	var_8_31:SetAlignment(1)
	var_8_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -218, 214, 15, 85)
	var_8_3:addElement(var_8_31)

	var_8_3[@x"0x894BF73D1B4017BE"] = var_8_31

	var_0_0(var_8_3, var_8_5, arg_8_1)
	var_8_0.AnimateSequence(var_8_3, @x"0x075CB2F53173BD8A")

	return var_8_3
end

MenuBuilder.registerType(@x"0xD8B2C0751D12B1C5", GunScreenKDWitch)
LockTable(_M)
