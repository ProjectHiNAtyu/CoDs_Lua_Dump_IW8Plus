modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x25C4059F4E0C9665", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinaryLooping(@a"0x25C4059F4E0C9665", 1, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x61053F0E3EBBD272"] = var_1_1,
			[@x"0xC62E6EDB5BBC9599"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC62E6EDB5BBC9599"] = 600,
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipFuelBar(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 256)

	var_5_2.id = @x"0xDF288D24205F7C4C"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_6:setImage(RegisterMaterial(@a"0x5CADE6BE1DB03ED9"), 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 256)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xDD4176E7CA246EDD"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_5_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_5_8:SetAlpha(0.6, 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 1, 15, 1, 255)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xAAD01878F02A7608"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x03C6C7F8DC813855"

	var_5_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19B7AFE9740E34E4"), 0)
	var_5_10:SetFont(FONT_HANDLE.TertiaryLight)
	var_5_10:SetFontSize(24 * _PT)
	var_5_10:SetMinFontSize(24 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(2)
	var_5_10:SetAnchorsAndPosition(1, 0, 0, 1, -138, -38, 233, 260)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x03C6C7F8DC813855"] = var_5_10

	return var_5_2
end

MenuBuilder.registerType(@x"0xDF288D24205F7C4C", GunshipFuelBar)
LockTable(_M)
