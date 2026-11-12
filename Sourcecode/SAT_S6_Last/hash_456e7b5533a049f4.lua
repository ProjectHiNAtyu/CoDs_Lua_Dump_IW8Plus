modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x456E7B5533A049F4", 0, 1)
			arg_3_0[@x"0xA5C0590DB6F268B5"]:AnimateSequenceBinary(@a"0x456E7B5533A049F4", 1, 1)
			arg_3_0[@x"0x9FF7A9A44F4871C3"]:AnimateSequenceBinary(@a"0x456E7B5533A049F4", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7D678AE4032B59F0"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7D678AE4032B59F0"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LocationSelectorMarker(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 121, 0, 121)

	var_4_2.id = @x"0xC5E815FF295DAC61"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_6:SetRGB(16764001, 0)
	var_4_6:SetAlpha(0, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x53394216B29FDEF5"), 0)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 0, -2, 2, -2, 2)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xDD4176E7CA246EDD"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xA5C0590DB6F268B5"

	var_4_8:SetRGB(16764001, 0)
	var_4_8:SetAlpha(0.4, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x63DA05A9C5E6FD4E"), 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60.5, 60.5, -60.5, 60.5)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xA5C0590DB6F268B5"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x9FF7A9A44F4871C3"

	var_4_10:SetRGB(16764001, 0)
	var_4_10:SetAlpha(0, 0)
	var_4_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6443A46E0CB30B17")), 0)
	var_4_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_10:SetFontSize(50 * _PT)
	var_4_10:SetMinFontSize(20 * _PT)
	var_4_10:SetWordWrap(true)
	var_4_10:SetAlignment(1)
	var_4_10:SetVerticalAlignment(1)
	var_4_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 6, -7, -24.5, 23.5)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x9FF7A9A44F4871C3"] = var_4_10

	return var_4_2
end

MenuBuilder.registerType(@x"0xC5E815FF295DAC61", LocationSelectorMarker)
LockTable(_M)
