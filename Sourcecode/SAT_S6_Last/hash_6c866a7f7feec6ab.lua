modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		arg_2_0[@x"0x1E32C18CA59D833D"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			0,
			0
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6C866A7F7FEEC6AB", 0, 3)
			arg_4_0[@x"0x1E32C18CA59D833D"]:AnimateSequence(@x"0x089C5407B545B39A")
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

function ChallengeHeader(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 526, 0, 40)

	var_5_2.id = @x"0x53B29871A76A6DAF"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_5_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_5_6:setText("", 0)
	var_5_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_6:SetFontSize(24 * _PT)
	var_5_6:SetMinFontSize(18 * _PT)
	var_5_6:SetWordWrap(true)
	var_5_6:SetAlignment(0)
	var_5_6:SetEllipsesEnabled(true)
	var_5_6:SetMaxVisibleLines(3)
	var_5_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -34, -10)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xDA31296C0C1B6029"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_5_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_5_8:SetAlpha(0.6, 0)
	var_5_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -6, -5)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xBF4BA5AD694F5907"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x1E32C18CA59D833D"

	var_5_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_5_10:setText("", 0)
	var_5_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_10:SetFontSize(24 * _PT)
	var_5_10:SetMinFontSize(18 * _PT)
	var_5_10:SetWordWrap(true)
	var_5_10:SetAlignment(2)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -34, -10)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x1E32C18CA59D833D"] = var_5_10

	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x53B29871A76A6DAF", ChallengeHeader)
LockTable(_M)
