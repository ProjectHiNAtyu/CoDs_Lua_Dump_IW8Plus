modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinaryLooping(@a"0x7E8872A48E197FE0", 0, 12)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 3000
		}
	end
}

function GunBenchWarningBanner(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1168, 0, 60)

	var_3_2.id = @x"0xD5B5694EBB2B25CD"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x638C01F58B8A2781"], 0)
	var_3_6:SetAlpha(0.8, 0)
	var_3_6:SetBlendMode(BLEND_MODE.multiply)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x638C01F58B8A2781"], 0)
	var_3_8:SetAlpha(0.16, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x5CB272120B109463"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_3_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x638C01F58B8A2781"], 0)
	var_3_10:SetAlpha(0.16, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_3_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xE9C2C0A6CE89F765"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIStyledText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x965BE025260DBF18"

	var_3_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x118F56CCEE6CBCA4"), 0)
	var_3_12:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_12:SetFontSize(28 * _PT)
	var_3_12:SetMinFontSize(18 * _PT)
	var_3_12:SetWordWrap(false)
	var_3_12:SetAlignment(1)
	var_3_12:SetVerticalAlignment(1)
	var_3_12:SetTintFontIcons(true)
	var_3_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 30, -30, -12, 12)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x965BE025260DBF18"] = var_3_12

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0xD5B5694EBB2B25CD", GunBenchWarningBanner)
LockTable(_M)
