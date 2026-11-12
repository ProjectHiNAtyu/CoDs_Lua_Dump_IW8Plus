modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0813528D943C87CD", 0, 4)
			arg_3_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x0813528D943C87CD", 4, 5)
			arg_3_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x0813528D943C87CD", 9, 9)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0813528D943C87CD", 18, 2)
			arg_4_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x0813528D943C87CD", 20, 2)
			arg_4_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x0813528D943C87CD", 22, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0813528D943C87CD", 24, 1)
			arg_5_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x0813528D943C87CD", 25, 1)
			arg_5_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x0813528D943C87CD", 26, 3)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x0813528D943C87CD", 29, 2)
			arg_6_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x0813528D943C87CD", 31, 2)
			arg_6_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x0813528D943C87CD", 33, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x18CA08004381C9F3"] = var_1_1,
			[@x"0xE47BE2427B894C00"] = var_1_2,
			[@x"0x0F136FF2C086B760"] = var_1_3,
			[@x"0x9254179F2D663603"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9254179F2D663603"] = 0,
			[@x"0x18CA08004381C9F3"] = 2200,
			[@x"0xE47BE2427B894C00"] = 750,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BadNogNameItem(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1080, 0, 130)

	var_7_3.id = @x"0x9FBC037F4619C6B4"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_7_8:SetRGB(0, 0)
	var_7_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_8:SetFontSize(120 * _PT)
	var_7_8:SetMinFontSize(60 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetAlignment(1)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -540, 540, 0, 130)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xB3FB5C90491BF903"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_7_10:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -700, 700, 2.5, 186.5)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x8B00A6AFAED89522"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_7_12:SetRGB(1973790, 0)
	var_7_12:SetAlpha(0.97, 0)
	var_7_12:SetHueShift(true)
	var_7_12:SetSaturationCorrection(0)
	var_7_12:setImage(RegisterMaterial(@a"0x2DB4F05E346B3BEB"), 0)
	var_7_12:SetMask(var_7_3[@x"0x8B00A6AFAED89522"])
	var_7_12:setUseStencil(true)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -557, 557, 85, 104)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xBF4BA5AD694F5907"] = var_7_12

	local function var_7_13(arg_8_0)
		if arg_8_0 ~= nil then
			var_7_3[@x"0xB3FB5C90491BF903"]:setText(arg_8_0)
			var_7_3[@x"0xBF4BA5AD694F5907"]:SetVisible(Not(IsNilOrEmpty(arg_8_0)))
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_9_0)
		return arg_9_0[@x"0x7E5CE578C082AEDD"]
	end, var_7_13)
	WEAPON[@x"0xCD2EE43346660396"](var_7_3)

	return var_7_3
end

MenuBuilder.registerType(@x"0x9FBC037F4619C6B4", BadNogNameItem)
LockTable(_M)
