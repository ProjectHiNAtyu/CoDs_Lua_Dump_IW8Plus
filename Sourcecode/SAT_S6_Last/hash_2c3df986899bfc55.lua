modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB4B19B5C23A1708F"]:AnimateSequenceBinary(@a"0x2C3DF986899BFC55", 0, 1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2C3DF986899BFC55", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB4B19B5C23A1708F"]:AnimateSequenceBinary(@a"0x2C3DF986899BFC55", 2, 1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2C3DF986899BFC55", 3, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF405A475B731576D"]:AnimateSequenceBinary(@a"0x2C3DF986899BFC55", 4, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF405A475B731576D"]:AnimateSequenceBinary(@a"0x2C3DF986899BFC55", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFC8DE60DE8295DB2"] = var_1_1,
			[@x"0x4E96ADA17E611BC4"] = var_1_2,
			[@x"0x0C5794ADC5111598"] = var_1_3,
			[@x"0x09CC7145DBF14552"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0C5794ADC5111598"] = 0,
			[@x"0x4E96ADA17E611BC4"] = 0,
			[@x"0xFC8DE60DE8295DB2"] = 0,
			[@x"0x09CC7145DBF14552"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronScoreboardPBAndDeath(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 42, 0, 24)

	var_7_2.id = @x"0x7FDB80BC03E4F607"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xB4B19B5C23A1708F"

	var_7_6:SetAlpha(0, 0)
	var_7_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x158334A8F6987270"), 0)
	var_7_6:SetFont(FONT_HANDLE.BattleNetBold)
	var_7_6:SetFontSize(18 * _PT)
	var_7_6:SetMinFontSize(18 * _PT)
	var_7_6:SetWordWrap(false)
	var_7_6:SetAlignment(0)
	var_7_6:SetBackingType(2)

	var_7_6[@x"0xE5328A3EAA342CE5"] = var_7_0.UIImage.new()

	var_7_6[@x"0xE5328A3EAA342CE5"]:SetRGB(12132127, 0)
	var_7_6:SetBackingLeftPadding(19)
	var_7_6:SetBackingTopPadding(-4)
	var_7_6:SetBackingRightPadding(5)
	var_7_6:SetBackingBottomPadding(-1)
	var_7_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_6:SetRenderChildrenFirst(true)
	var_7_6:addElement(var_7_6[@x"0xE5328A3EAA342CE5"])
	var_7_6:SetBackingElementFitText(1, 28)
	var_7_6:SetBackingIgnoreParentColor(true)
	var_7_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -22, 6, -14, 10)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xB4B19B5C23A1708F"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_8:SetAlpha(0, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x325B9A3AC0A7280F"), 0)
	var_7_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -40, -24, -9, 7)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xDBFF4CC56C2092F0"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xF405A475B731576D"

	var_7_10:setImage(RegisterMaterial(@a"0x3221E976AD4487C1"), 0)
	var_7_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -42, -24, -12, 12)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xF405A475B731576D"] = var_7_10

	return var_7_2
end

MenuBuilder.registerType(@x"0x7FDB80BC03E4F607", ZtronScoreboardPBAndDeath)
LockTable(_M)
