modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._currentSceneStateIndex = 0
	arg_1_0.newIndex = 1
	arg_1_0.kills = 0
	arg_1_0.deaths = 0
	arg_1_0.smartWatchStates = {
		"Screen1",
		"ScreenOffline"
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
			arg_4_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 0, 1)
			arg_4_0[@x"0x6DC7F61FD1FD4CF3"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 1, 4)
			arg_4_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 5, 2)
			arg_4_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 7, 2)
			arg_4_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 9, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 10, 1)
			arg_5_0[@x"0x6DC7F61FD1FD4CF3"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 11, 3)
			arg_5_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 14, 2)
			arg_5_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 16, 2)
			arg_5_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 18, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 19, 1)
			arg_6_0[@x"0x0031E41913329F7C"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 20, 1)
			arg_6_0[@x"0x6DC7F61FD1FD4CF3"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 21, 1)
			arg_6_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 22, 1)
			arg_6_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 23, 1)
			arg_6_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 24, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			return
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 25, 6)
			arg_8_0[@x"0x18F23BCDBA8264E7"]:SetWordWrap(false)
			arg_8_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x7AE1ED7A336BF1B4", 31, 3)
			arg_8_0[@x"0xBA1725B5A3F9494B"]:SetWordWrap(false)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x6CEEFAF1E24A67D9"] = var_2_1,
			[@x"0x6CEEF7F1E24A62C0"] = var_2_2,
			[@x"0x01B1AA858D242FBC"] = var_2_3,
			[@x"0x075CB2F53173BD8A"] = var_2_4,
			[@x"0x794BE6B08B99B29B"] = var_2_5
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x01B1AA858D242FBC"] = 0,
			[@x"0x794BE6B08B99B29B"] = 0,
			[@x"0x075CB2F53173BD8A"] = 0,
			[@x"0x6CEEF7F1E24A62C0"] = 2000,
			[@x"0x6CEEFAF1E24A67D9"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunScreenKDTrackerBlue(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_9_3.id = @x"0x502F8A36C9A78DE6"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_9_7:SetPixelGridEnabled(true)
	var_9_7:SetPixelGridContrast(0.5, 0)
	var_9_7:SetPixelGridBlockWidth(2, 0)
	var_9_7:SetPixelGridBlockHeight(2, 0)
	var_9_7:SetPixelGridGutterWidth(1, 0)
	var_9_7:SetPixelGridGutterHeight(1, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x0081F513F374792A"), 0)
	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 50, 50)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x08A63107B54DCCA6"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_9_9:SetPixelGridEnabled(true)
	var_9_9:SetPixelGridContrast(0.5, 0)
	var_9_9:SetPixelGridBlockWidth(2, 0)
	var_9_9:SetPixelGridBlockHeight(2, 0)
	var_9_9:SetPixelGridGutterWidth(1, 0)
	var_9_9:SetPixelGridGutterHeight(1, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x0081F513F374792A"), 0)
	var_9_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_9:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 50, 50)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x0031E41913329F7C"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x6DC7F61FD1FD4CF3"

	var_9_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xE8DC2D9A5E59A19C"], 0)
	var_9_11:SetAlpha(0.25, 0)
	var_9_11:SetPixelGridEnabled(true)
	var_9_11:SetPixelGridContrast(0.95, 0)
	var_9_11:SetPixelGridBlockWidth(16, 0)
	var_9_11:SetPixelGridBlockHeight(16, 0)
	var_9_11:SetPixelGridGutterWidth(2, 0)
	var_9_11:SetPixelGridGutterHeight(2, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
	var_9_11:SetAnchorsAndPosition(0, 0, 0, 0, -89, 85, 61, 39)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x6DC7F61FD1FD4CF3"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIStyledText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x18F23BCDBA8264E7"

	var_9_13:SetRGB(57846, 0)
	var_9_13:setText("100000", 0)
	var_9_13:SetFont(FONT_HANDLE.SecondaryLight)
	var_9_13:SetFontSize(70 * _PT)
	var_9_13:SetMinFontSize(70 * _PT)
	var_9_13:SetWordWrap(true)
	var_9_13:SetAlignment(0)
	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 150, -81, -9)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x18F23BCDBA8264E7"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIStyledText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_9_15:SetRGB(91022, 0)
	var_9_15:setText("100000", 0)
	var_9_15:SetFont(FONT_HANDLE.SecondaryLight)
	var_9_15:SetFontSize(70 * _PT)
	var_9_15:SetMinFontSize(70 * _PT)
	var_9_15:SetWordWrap(true)
	var_9_15:SetAlignment(2)
	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -230.5, 149.5, 73.5, 146.5)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0xBA1725B5A3F9494B"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0xBF30E00DC53307A9"

	var_9_17:SetAlpha(0, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x5730F54D3FE3222F"), 0)
	var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, 170, 338, 310, 366)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0xBF30E00DC53307A9"] = var_9_17

	var_0_0(var_9_3, var_9_5, arg_9_1)
	var_9_0.AnimateSequence(var_9_3, @x"0x075CB2F53173BD8A")

	return var_9_3
end

MenuBuilder.registerType(@x"0x502F8A36C9A78DE6", GunScreenKDTrackerBlue)
LockTable(_M)
