modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xFA04F4EF1995407E"]:setText(arg_1_1)
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LUI.Alignment.Left

	arg_2_0:SetNotifyOnLayoutInit(true)
	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		LUI.UIElement.RefreshAnimation(arg_3_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_2_0:addEventHandler(@x"0x6580790B036F0C6F", function(arg_4_0, arg_4_1)
		LUI.UIElement.RefreshAnimation(arg_4_0, @x"0xD88DC9F189D6DDE3")
	end)
	arg_2_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_5_0, arg_5_1)
		LUI.UIElement.RefreshAnimation(arg_5_0, @x"0x1D7A7E1AEBA9A7B6")
	end)
	arg_2_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		LUI.UIElement.RefreshAnimation(arg_6_0, @x"0x84E5BBD657F95C74")
	end)
	arg_2_0:addEventHandler(@x"0xA2084483267205E9", function(arg_7_0, arg_7_1)
		LUI.UIElement.RefreshAnimation(arg_7_0, @x"0x5F03B927ED451903")
	end)
	arg_2_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_8_0, arg_8_1)
		LUI.UIElement.RefreshAnimation(arg_8_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_2_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_9_0, arg_9_1)
		LUI.UIElement.RefreshAnimation(arg_9_0, @x"0xC89DD680DD6134BC")
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end

	arg_2_0.SetText = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 0, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 1, 1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 2, 2)
			arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 4, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 5, 1)
			arg_13_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 6, 1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 7, 1)
			arg_13_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 8, 2)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			return
		end

		local function var_10_4(arg_15_0, arg_15_1)
			return
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 10, 1)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 11, 1)
		end

		local function var_10_7(arg_18_0, arg_18_1)
			return
		end

		local function var_10_8(arg_19_0, arg_19_1)
			arg_19_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 12, 1)
		end

		local function var_10_9(arg_20_0, arg_20_1)
			arg_20_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 13, 1)
			arg_20_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 14, 1)
			arg_20_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 15, 1)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 16, 1)
		end

		local function var_10_10(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 17, 1)
		end

		local function var_10_11(arg_22_0, arg_22_1)
			arg_22_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 18, 1)
			arg_22_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 19, 1)
			arg_22_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 20, 3)
			arg_22_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 23, 1)
		end

		local function var_10_12(arg_23_0, arg_23_1)
			arg_23_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2C718B95E7946B54", 24, 2)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xF622F81FDFFA8D73"] = var_10_1,
			[@x"0x84E5BBD657F95C74"] = var_10_2,
			[@x"0xAA616BDFE454ECB3"] = var_10_3,
			[@x"0x19412B04CE792E1A"] = var_10_4,
			[@x"0x0174FDD8C2B490C3"] = var_10_5,
			[@x"0xC89DD680DD6134BC"] = var_10_6,
			[@x"0x574808C3A20E7F80"] = var_10_7,
			[@x"0x5B77D4E6ACB43758"] = var_10_8,
			[@x"0xD88DC9F189D6DDE3"] = var_10_9,
			[@x"0x5F03B927ED451903"] = var_10_10,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_10_11,
			[@x"0x089C5407B545B39A"] = var_10_12
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x5F03B927ED451903"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x5B77D4E6ACB43758"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x19412B04CE792E1A"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 200
		}
	end
}

function SecondaryTab(arg_24_0, arg_24_1)
	local var_24_0 = LUI
	local var_24_1 = MenuBuilder
	local var_24_2 = var_24_0.UIButton.new()

	var_24_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 99, 0, 50)

	var_24_2.id = @x"0x39ADB49B85B5A228"
	var_24_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_0.ValidateControllerIndex(var_24_2, var_24_3)
	local var_24_5
	local var_24_6 = var_24_0.UIImage.new()

	var_24_6[@x"0x08B72E07B55C3AC0"] = @x"0x696FE2ED2B9A7375"

	var_24_6:SetRGB(10405602, 0)
	var_24_6:SetAlpha(0, 0)
	var_24_6:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_24_2:addElement(var_24_6)

	var_24_2[@x"0x696FE2ED2B9A7375"] = var_24_6

	local var_24_7
	local var_24_8 = var_24_0.UIImage.new()

	var_24_8[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_24_8:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0x6A687F9DF8969589"], 0)
	var_24_8:SetAlpha(0, 0)
	var_24_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -4, 0)
	var_24_2:addElement(var_24_8)

	var_24_2[@x"0x4C5803D8A5526C67"] = var_24_8

	local var_24_9
	local var_24_10 = var_24_0.UIStyledText.new()

	var_24_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_24_10:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xFF1A4D82E7B7BE6B"], 0)
	var_24_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00")), 0)
	var_24_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_24_10:SetFontSize(18 * _PT)
	var_24_10:SetMinFontSize(18 * _PT)
	var_24_10:SetWordWrap(false)
	var_24_10:SetAlignment(1)
	var_24_10:SetVerticalAlignment(1)
	var_24_10:SetShadowRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xEC84DF23F258A914"], 0)
	var_24_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -7, 11)
	var_24_2:addElement(var_24_10)

	var_24_2[@x"0xFA04F4EF1995407E"] = var_24_10

	local var_24_11
	local var_24_12 = var_24_0.UIImage.new()

	var_24_12[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_24_12:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0xD57016062BCF0F55"], 0)
	var_24_12:SetAlpha(0, 0)
	var_24_12:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_24_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -13, 13, -13, 13)
	var_24_2:addElement(var_24_12)

	var_24_2[@x"0xCE14F5AD70F6ECE2"] = var_24_12

	ACTIONS.AnimateSequence(var_24_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_24_2, var_24_4, arg_24_1)

	return var_24_2
end

MenuBuilder.registerType(@x"0x39ADB49B85B5A228", SecondaryTab)
LockTable(_M)
