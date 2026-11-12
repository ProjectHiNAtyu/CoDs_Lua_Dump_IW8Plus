modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x315C97312B26B1D3"]:AnimateSequenceBinary(@a"0x35A9E6E7E57040C4", 0, 2)
			arg_3_0[@x"0xA2C438BEA67FD5DC"]:AnimateSequenceBinary(@a"0x35A9E6E7E57040C4", 2, 5)
			arg_3_0[@x"0x1627A0325885B518"]:AnimateSequenceBinary(@a"0x35A9E6E7E57040C4", 7, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x104101DB5E375493"]:AnimateSequenceBinary(@a"0x35A9E6E7E57040C4", 9, 6)
			arg_4_0[@x"0x8CD63BC2C1BB2583"]:AnimateSequenceBinary(@a"0x35A9E6E7E57040C4", 15, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x09BAA7802C5C8A62"] = var_1_1,
			[@x"0x4EAA7A1B21A0CFCB"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4EAA7A1B21A0CFCB"] = 500,
			[@x"0x09BAA7802C5C8A62"] = 890,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RiskRoundEndTeam(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 600)

	var_5_2.id = @x"0xD6A95777C05A5636"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x315C97312B26B1D3"

	var_5_6:SetAlpha(0, 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 600)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x315C97312B26B1D3"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xA2C438BEA67FD5DC"

	var_5_8:SetAlpha(0, 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 600)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xA2C438BEA67FD5DC"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xDF6BC16FC93CD1DD"

	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, -4, 324, 66, 393)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xDF6BC16FC93CD1DD"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x104101DB5E375493"

	var_5_12:SetAlpha(0, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x5032A1245525149C"), 0)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 88, 232, 6, 62)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0x104101DB5E375493"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x8CD63BC2C1BB2583"

	var_5_14:SetRGB(0, 0)
	var_5_14:SetAlpha(0, 0)
	var_5_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2353E86EEA513A88")), 0)
	var_5_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_14:SetFontSize(24 * _PT)
	var_5_14:SetMinFontSize(18 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetAlignment(1)
	var_5_14:SetSDFRenderingEnabled(true)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 93, 227, 17, 41)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0x8CD63BC2C1BB2583"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_0.UIStyledText.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xC10E63FBE7F624F5"

	var_5_16:setText("", 0)
	var_5_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_16:SetFontSize(120 * _PT)
	var_5_16:SetMinFontSize(120 * _PT)
	var_5_16:SetWordWrap(true)
	var_5_16:SetAlignment(1)
	var_5_16:SetShadowRGB(0, 0)
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 359, 483)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0xC10E63FBE7F624F5"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_0.UIStyledText.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x1627A0325885B518"

	var_5_18:SetAlpha(0, 0)
	var_5_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03020A7A1EA4226D"), 0)
	var_5_18:SetFont(FONT_HANDLE.PrimaryLight)
	var_5_18:SetFontSize(40 * _PT)
	var_5_18:SetMinFontSize(40 * _PT)
	var_5_18:SetWordWrap(true)
	var_5_18:SetAlignment(1)
	var_5_18:SetShadowRGB(0, 0)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 506, 554)
	var_5_2:addElement(var_5_18)

	var_5_2[@x"0x1627A0325885B518"] = var_5_18

	return var_5_2
end

MenuBuilder.registerType(@x"0xD6A95777C05A5636", RiskRoundEndTeam)
LockTable(_M)
