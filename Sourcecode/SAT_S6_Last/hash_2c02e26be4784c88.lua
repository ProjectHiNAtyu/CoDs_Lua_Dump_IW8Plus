modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2C02E26BE4784C88", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2C02E26BE4784C88", 2, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2C02E26BE4784C88", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6580790B036F0C6F"] = var_1_1,
			[@x"0x94DC90825A708018"] = var_1_2,
			[@x"0x30AC80CB6483986F"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0x94DC90825A708018"] = 100,
			[@x"0x30AC80CB6483986F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function IconWarningMessage(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 32)

	var_6_2.id = @x"0x5E06945E62D0983B"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x9A424E1EF834E7CE"], 0)
	var_6_6:SetAlpha(0.3, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_6_6:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x8F3FC81DFCEB7D35"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_6_8:SetAlpha(0.95, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x1C6033BE3E2DFC6B"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 40, 60, -10, 10)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xDBFF4CC56C2092F0"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_6_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x9A424E1EF834E7CE"], 0)
	var_6_10:SetAlpha(0.95, 0)
	var_6_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5ADB50FD86FDFC07"), 0)
	var_6_10:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_10:SetFontSize(20 * _PT)
	var_6_10:SetMinFontSize(20 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(0)
	var_6_10:SetVerticalAlignment(1)
	var_6_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 70, 400, -12, 12)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xFA04F4EF1995407E"] = var_6_10

	return var_6_2
end

MenuBuilder.registerType(@x"0x5E06945E62D0983B", IconWarningMessage)
LockTable(_M)
