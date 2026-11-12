requireUnlessHotload(@a"0x1F3009E617777806", @x"0x38F1EBDA4A5A75FC")
modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageArabic() then
		arg_1_0[@x"0xDA31296C0C1B6029"]:SetWordWrap(true)
		arg_1_0[@x"0xDA31296C0C1B6029"]:SetAnchorsAndPosition(1, 0, 0, 1, -409, -79, 0, 24)
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(1, 0, 0, 1, -74, -45, 0, 29)
	elseif IsLanguageThai() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08C83807B56ABEF1")
	end

	if IsLanguageChinese() then
		local var_1_0 = arg_1_0[@x"0xDA31296C0C1B6029"]:GetFontSize()

		arg_1_0[@x"0xDA31296C0C1B6029"]:SetFontSize(var_1_0 * 1.1)
		arg_1_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(var_1_0 * 1.1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x52E966A588AF688F", 0, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x08C83807B56ABEF1"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C83807B56ABEF1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRMenuMapKeyListItem(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 29)

	var_5_2.id = @x"0x38F1EBDA4A5A75FC"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 29, 0, 29)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xDBFF4CC56C2092F0"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_5_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_8:setText("", 0)
	var_5_8:SetFontStyle(FONT_STYLES[@x"0x36AF14CB70D95AFE"])
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(0)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 1, 50, 0, 3, 27)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xDA31296C0C1B6029"] = var_5_8

	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x38F1EBDA4A5A75FC", BRMenuMapKeyListItem)
LockTable(_M)
