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
			arg_4_0[@x"0x6DC7F61FD1FD4CF3"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 0, 4)
			arg_4_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 4, 6)
			arg_4_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 10, 2)
			arg_4_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 12, 2)
			arg_4_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 14, 1)
			arg_4_0[@x"0x894BF73D1B4017BE"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 15, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x6DC7F61FD1FD4CF3"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 16, 3)
			arg_5_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 19, 6)
			arg_5_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 25, 2)
			arg_5_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 27, 2)
			arg_5_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 29, 1)
			arg_5_0[@x"0x894BF73D1B4017BE"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 30, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6DC7F61FD1FD4CF3"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 31, 1)
			arg_6_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 32, 1)
			arg_6_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 33, 1)
			arg_6_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 34, 1)
			arg_6_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 35, 1)
			arg_6_0[@x"0x894BF73D1B4017BE"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 36, 4)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			return
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBA1725B5A3F9494B"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 40, 3)
			arg_8_0[@x"0xBA1725B5A3F9494B"]:SetMinFontSize(120 * _PT)
			arg_8_0[@x"0x18F23BCDBA8264E7"]:AnimateSequenceBinary(@a"0x21ED770E939D9648", 43, 3)
			arg_8_0[@x"0x18F23BCDBA8264E7"]:SetMinFontSize(120 * _PT)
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
			[@x"0x01B1AA858D242FBC"] = 1200,
			[@x"0x794BE6B08B99B29B"] = 0,
			[@x"0x075CB2F53173BD8A"] = 0,
			[@x"0x6CEEF7F1E24A62C0"] = 2000,
			[@x"0x6CEEFAF1E24A67D9"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunScreenKDTracker(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_9_3.id = @x"0x3877B99C8BA1E99E"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_9_7:SetRGB(0, 0)
	var_9_7:SetPixelGridEnabled(true)
	var_9_7:SetPixelGridContrast(0.5, 0)
	var_9_7:SetPixelGridBlockWidth(2, 0)
	var_9_7:SetPixelGridBlockHeight(2, 0)
	var_9_7:SetPixelGridGutterWidth(1, 0)
	var_9_7:SetPixelGridGutterHeight(1, 0)
	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 50, 50)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x08A63107B54DCCA6"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x6DC7F61FD1FD4CF3"

	var_9_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xE8DC2D9A5E59A19C"], 0)
	var_9_9:SetAlpha(0.25, 0)
	var_9_9:SetPixelGridEnabled(true)
	var_9_9:SetPixelGridContrast(0.95, 0)
	var_9_9:SetPixelGridBlockWidth(16, 0)
	var_9_9:SetPixelGridBlockHeight(16, 0)
	var_9_9:SetPixelGridGutterWidth(2, 0)
	var_9_9:SetPixelGridGutterHeight(2, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
	var_9_9:SetAnchorsAndPosition(0, 0, 0, 0, -89, 85, 61, 39)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x6DC7F61FD1FD4CF3"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_9_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_11:SetAlpha(0.8, 0)
	var_9_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 58, -62, 48, 52)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xCE9DDC5194681C26"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIStyledText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_9_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_13:setText("1000", 0)
	var_9_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_13:SetFontSize(70 * _PT)
	var_9_13:SetMinFontSize(30 * _PT)
	var_9_13:SetWordWrap(true)
	var_9_13:SetAlignment(1)
	var_9_13:SetVerticalAlignment(2)
	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -239, 235, -90, 30)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0xBA1725B5A3F9494B"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIStyledText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x18F23BCDBA8264E7"

	var_9_15:setText("1000", 0)
	var_9_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_15:SetFontSize(70 * _PT)
	var_9_15:SetMinFontSize(30 * _PT)
	var_9_15:SetWordWrap(true)
	var_9_15:SetAlignment(1)
	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -237, 237, 68, 188)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x18F23BCDBA8264E7"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0xBF30E00DC53307A9"

	var_9_17:SetAlpha(0, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x5730F54D3FE3222F"), 0)
	var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, 170, 338, 310, 366)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0xBF30E00DC53307A9"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIStyledText.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x894BF73D1B4017BE"

	var_9_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_19:SetAlpha(0, 0)
	var_9_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03A6770F3F187056"), 0)
	var_9_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_19:SetFontSize(70 * _PT)
	var_9_19:SetMinFontSize(18 * _PT)
	var_9_19:SetWordWrap(true)
	var_9_19:SetAlignment(1)
	var_9_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -218, 214, 15, 85)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0x894BF73D1B4017BE"] = var_9_19

	var_0_0(var_9_3, var_9_5, arg_9_1)
	var_9_0.AnimateSequence(var_9_3, @x"0x075CB2F53173BD8A")

	return var_9_3
end

MenuBuilder.registerType(@x"0x3877B99C8BA1E99E", GunScreenKDTracker)
LockTable(_M)
