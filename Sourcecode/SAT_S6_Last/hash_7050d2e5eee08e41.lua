modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		arg_2_0[@x"0x3B530AB564AB23FD"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_2_0[@x"0x87AD347436F18212"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_2_0[@x"0x7CD585795C62C5C3"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3B530AB564AB23FD"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_4_0[@x"0x87AD347436F18212"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_4_0[@x"0x7CD585795C62C5C3"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x089C5407B545B39A"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SubtitleSizeOptionsMenu(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 605)

	var_5_2.id = @x"0x6A8E91F52A94A929"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x3B530AB564AB23FD"

	var_5_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x005765D23BB72FF5"), 0)
	var_5_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_6:SetFontSize(18 * _PT)
	var_5_6:SetMinFontSize(18 * _PT)
	var_5_6:SetWordWrap(false)
	var_5_6:SetAlignment(0)
	var_5_6:SetVerticalAlignment(1)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 30, 54)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x3B530AB564AB23FD"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x87AD347436F18212"

	var_5_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23202318C14E700F"), 0)
	var_5_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_8:SetFontSize(24 * _PT)
	var_5_8:SetMinFontSize(24 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(0)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 90, 126)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x87AD347436F18212"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x7CD585795C62C5C3"

	var_5_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E08181078452DF8"), 0)
	var_5_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_10:SetFontSize(28 * _PT)
	var_5_10:SetMinFontSize(28 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(0)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 163, 211)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x7CD585795C62C5C3"] = var_5_10

	PostLoadFunc(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x6A8E91F52A94A929", SubtitleSizeOptionsMenu)
LockTable(_M)
