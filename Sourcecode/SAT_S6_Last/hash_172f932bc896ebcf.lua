modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x172F932BC896EBCF", 0, 3)
			arg_2_0[@x"0x4A6BEBCE3D11170B"]:AnimateSequenceBinary(@a"0x172F932BC896EBCF", 3, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4A6BEBCE3D11170B"]:AnimateSequenceBinary(@a"0x172F932BC896EBCF", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8B219CCAD00ADD4D"]:AnimateSequenceBinary(@a"0x172F932BC896EBCF", 5, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF2CCCD8B9509FB8C"] = var_1_1,
			[@x"0xFBE1FAAD20A192C8"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF2CCCD8B9509FB8C"] = 0,
			[@x"0xFBE1FAAD20A192C8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function tankTurretCounter(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 248, 0, 68)

	var_5_2.id = @x"0xCF37C7D063435A5D"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_5_6:SetAlpha(0, 0)
	var_5_6:setText("Cannon", 0)
	var_5_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_6:SetFontSize(20 * _PT)
	var_5_6:SetMinFontSize(18 * _PT)
	var_5_6:SetWordWrap(true)
	var_5_6:SetAlignment(2)
	var_5_6:SetShadowSize(0.5, 0)
	var_5_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_5_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -112, -90)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xC602170082C1A2BA"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B219CCAD00ADD4D"

	var_5_8:setImage(RegisterMaterial(@a"0x66910B073F6CB172"), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 104, 248, -38, 106)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x8B219CCAD00ADD4D"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x4A6BEBCE3D11170B"

	var_5_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_5_10:SetAlpha(0, 0)
	var_5_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B95846EFC5864B6"), 0)
	var_5_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_10:SetFontSize(20 * _PT)
	var_5_10:SetMinFontSize(18 * _PT)
	var_5_10:SetWordWrap(true)
	var_5_10:SetAlignment(2)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -24, -2)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x4A6BEBCE3D11170B"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xA5AC93B10B5FEBCA"

	var_5_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_5_12:setText("∞", 0)
	var_5_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_12:SetFontSize(64 * _PT)
	var_5_12:SetMinFontSize(18 * _PT)
	var_5_12:SetWordWrap(true)
	var_5_12:SetAlignment(0)
	var_5_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_12:SetAnchorsAndPosition(0, 0, 0, 1, 15, -5, 3, 63)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xA5AC93B10B5FEBCA"] = var_5_12

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")

	return var_5_2
end

MenuBuilder.registerType(@x"0xCF37C7D063435A5D", tankTurretCounter)
LockTable(_M)
