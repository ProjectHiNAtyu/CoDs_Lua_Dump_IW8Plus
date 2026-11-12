modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x810738DB0FC68637"]:AnimateSequenceBinary(@a"0x60791681DDA766F6", 0, 2)
			arg_3_0[@x"0xC9466BBF25D110E2"]:AnimateSequenceBinary(@a"0x60791681DDA766F6", 2, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x810738DB0FC68637"]:AnimateSequenceBinary(@a"0x60791681DDA766F6", 4, 2)
			arg_4_0[@x"0xC9466BBF25D110E2"]:AnimateSequenceBinary(@a"0x60791681DDA766F6", 6, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x810738DB0FC68637"][@x"0xC5E33F1966CFB3F6"]:AnimateSequenceBinary(@a"0x60791681DDA766F6", 8, 1)
			arg_5_0[@x"0x810738DB0FC68637"][@x"0x8FF140A65A333023"]:AnimateSequenceBinary(@a"0x60791681DDA766F6", 9, 2)
			arg_5_0[@x"0xC9466BBF25D110E2"][@x"0x79D9F6931CD28275"]:AnimateSequenceBinary(@a"0x60791681DDA766F6", 11, 2)
			arg_5_0[@x"0xC9466BBF25D110E2"][@x"0x5C2546F23ACA5402"]:AnimateSequenceBinary(@a"0x60791681DDA766F6", 13, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x810738DB0FC68637"][@x"0xC5E33F1966CFB3F6"]:AnimateSequenceBinary(@a"0x60791681DDA766F6", 15, 1)
			arg_6_0[@x"0x810738DB0FC68637"][@x"0x8FF140A65A333023"]:AnimateSequenceBinary(@a"0x60791681DDA766F6", 16, 2)
			arg_6_0[@x"0xC9466BBF25D110E2"][@x"0x79D9F6931CD28275"]:AnimateSequenceBinary(@a"0x60791681DDA766F6", 18, 1)
			arg_6_0[@x"0xC9466BBF25D110E2"][@x"0x5C2546F23ACA5402"]:AnimateSequenceBinary(@a"0x60791681DDA766F6", 19, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBD15B33F9D01BDA8"] = var_1_1,
			[@x"0x3DB156193646936F"] = var_1_2,
			[@x"0x26B5BF215926D0D9"] = var_1_3,
			[@x"0x5D9455F68D66AD12"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x26B5BF215926D0D9"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x5D9455F68D66AD12"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBBackpackPrompts(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 281, 0, 24)

	var_7_2.id = @x"0x83207D996BD8EE01"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)

	var_7_2:SetSpacing(10)

	local var_7_5
	local var_7_6 = var_7_0.UIHorizontalStackedLayout.new({
		controller = var_7_4
	})

	var_7_2[@x"0x810738DB0FC68637"] = var_7_6
	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x810738DB0FC68637"

	var_7_6:SetAlignment(1)
	var_7_6:SetVerticalAlignment(0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -140.5, 140.5, -12, 12)
	var_7_6:SetIgnoreInvisibleChildren(true)
	var_7_6:SetSpacing(10)
	var_7_2:addElement(var_7_6)

	var_7_6[@x"0xC5E33F1966CFB3F6"] = var_7_0.UIText.new()
	var_7_6[@x"0xC5E33F1966CFB3F6"][@x"0x08B72E07B55C3AC0"] = @x"0x168906ECF8BC565C"

	var_7_6[@x"0xC5E33F1966CFB3F6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03ADBB496990B9C2"), 0)
	var_7_6[@x"0xC5E33F1966CFB3F6"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_6[@x"0xC5E33F1966CFB3F6"]:SetFontSize(18 * _PT)
	var_7_6[@x"0xC5E33F1966CFB3F6"]:SetMinFontSize(18 * _PT)
	var_7_6[@x"0xC5E33F1966CFB3F6"]:SetWordWrap(false)
	var_7_6[@x"0xC5E33F1966CFB3F6"]:SetAlignment(0)
	var_7_6[@x"0xC5E33F1966CFB3F6"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 139, -12, 12)

	var_7_2[@x"0xC5E33F1966CFB3F6"] = var_7_6[@x"0xC5E33F1966CFB3F6"]

	var_7_6:addElement(var_7_6[@x"0xC5E33F1966CFB3F6"])

	var_7_6[@x"0x8FF140A65A333023"] = var_7_0.UIText.new()
	var_7_6[@x"0x8FF140A65A333023"][@x"0x08B72E07B55C3AC0"] = @x"0xB5E471A1452E6B69"

	var_7_6[@x"0x8FF140A65A333023"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x49F5E62BED0DF4CF"), 0)
	var_7_6[@x"0x8FF140A65A333023"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_6[@x"0x8FF140A65A333023"]:SetFontSize(18 * _PT)
	var_7_6[@x"0x8FF140A65A333023"]:SetMinFontSize(18 * _PT)
	var_7_6[@x"0x8FF140A65A333023"]:SetWordWrap(false)
	var_7_6[@x"0x8FF140A65A333023"]:SetAlignment(0)
	var_7_6[@x"0x8FF140A65A333023"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 139, -12, 12)

	var_7_2[@x"0x8FF140A65A333023"] = var_7_6[@x"0x8FF140A65A333023"]

	var_7_6:addElement(var_7_6[@x"0x8FF140A65A333023"])

	local var_7_7
	local var_7_8 = var_7_0.UIHorizontalStackedLayout.new({
		controller = var_7_4
	})

	var_7_2[@x"0xC9466BBF25D110E2"] = var_7_8
	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xC9466BBF25D110E2"

	var_7_8:SetVisible(false)
	var_7_8:SetAlpha(0, 0)
	var_7_8:SetAlignment(1)
	var_7_8:SetVerticalAlignment(0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -140.5, 140.5, -12, 12)
	var_7_8:SetIgnoreInvisibleChildren(true)
	var_7_2:addElement(var_7_8)

	var_7_8[@x"0x79D9F6931CD28275"] = var_7_0.UIText.new()
	var_7_8[@x"0x79D9F6931CD28275"][@x"0x08B72E07B55C3AC0"] = @x"0xBD7B213BDA8B921E"

	var_7_8[@x"0x79D9F6931CD28275"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03ADBB496990B9C2"), 0)
	var_7_8[@x"0x79D9F6931CD28275"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_8[@x"0x79D9F6931CD28275"]:SetFontSize(18 * _PT)
	var_7_8[@x"0x79D9F6931CD28275"]:SetMinFontSize(18 * _PT)
	var_7_8[@x"0x79D9F6931CD28275"]:SetWordWrap(false)
	var_7_8[@x"0x79D9F6931CD28275"]:SetAlignment(0)
	var_7_8[@x"0x79D9F6931CD28275"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 139, -12, 12)

	var_7_2[@x"0x79D9F6931CD28275"] = var_7_8[@x"0x79D9F6931CD28275"]

	var_7_8:addElement(var_7_8[@x"0x79D9F6931CD28275"])

	var_7_8[@x"0x5C2546F23ACA5402"] = var_7_0.UIText.new()
	var_7_8[@x"0x5C2546F23ACA5402"][@x"0x08B72E07B55C3AC0"] = @x"0x4DBB19EEA7B96B6B"

	var_7_8[@x"0x5C2546F23ACA5402"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x49F5E62BED0DF4CF"), 0)
	var_7_8[@x"0x5C2546F23ACA5402"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_8[@x"0x5C2546F23ACA5402"]:SetFontSize(18 * _PT)
	var_7_8[@x"0x5C2546F23ACA5402"]:SetMinFontSize(18 * _PT)
	var_7_8[@x"0x5C2546F23ACA5402"]:SetWordWrap(false)
	var_7_8[@x"0x5C2546F23ACA5402"]:SetAlignment(1)
	var_7_8[@x"0x5C2546F23ACA5402"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 139, -12, 12)

	var_7_2[@x"0x5C2546F23ACA5402"] = var_7_8[@x"0x5C2546F23ACA5402"]

	var_7_8:addElement(var_7_8[@x"0x5C2546F23ACA5402"])

	return var_7_2
end

MenuBuilder.registerType(@x"0x83207D996BD8EE01", OBBackpackPrompts)
LockTable(_M)
