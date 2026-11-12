modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8315F45A8B77ACC9"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 0, 6)
			arg_3_0[@x"0xC4677B78A1F3E72C"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 6, 1)
			arg_3_0[@x"0x4FD14BDA2EFAF2DF"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 7, 2)
			arg_3_0[@x"0x8315F45A8B77ACC9"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 9, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8315F45A8B77ACC9"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 10, 5)
			arg_4_0[@x"0xC4677B78A1F3E72C"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 15, 1)
			arg_4_0[@x"0x4FD14BDA2EFAF2DF"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 16, 2)
			arg_4_0[@x"0x8315F45A8B77ACC9"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 18, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8315F45A8B77ACC9"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 19, 5)
			arg_5_0[@x"0x8315F45A8B77ACC9"]:SetMinFontSize(15 * _PT)
			arg_5_0[@x"0xC4677B78A1F3E72C"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 24, 4)
			arg_5_0[@x"0x4FD14BDA2EFAF2DF"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 28, 4)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8315F45A8B77ACC9"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 32, 5)
			arg_6_0[@x"0x8315F45A8B77ACC9"]:SetMinFontSize(18 * _PT)
			arg_6_0[@x"0x4FD14BDA2EFAF2DF"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 37, 4)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8315F45A8B77ACC9"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 41, 5)
			arg_7_0[@x"0x8315F45A8B77ACC9"]:SetMinFontSize(18 * _PT)
			arg_7_0[@x"0x4FD14BDA2EFAF2DF"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 46, 4)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8315F45A8B77ACC9"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 50, 5)
			arg_8_0[@x"0x8315F45A8B77ACC9"]:SetMinFontSize(15 * _PT)
			arg_8_0[@x"0xC4677B78A1F3E72C"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 55, 4)
			arg_8_0[@x"0x4FD14BDA2EFAF2DF"]:AnimateSequenceBinary(@a"0x0E286635AAC1DC2E", 59, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x68F54E2E72E0EA12"] = var_1_1,
			[@x"0xEBADA5168620C5FE"] = var_1_2,
			[@x"0xE76B8F4E13341032"] = var_1_3,
			[@x"0x6DCF39A4D509F9AA"] = var_1_4,
			[@x"0x7D783E0D856FCAEF"] = var_1_5,
			[@x"0xCE5811D6EE53262B"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE76B8F4E13341032"] = 0,
			[@x"0xEBADA5168620C5FE"] = 0,
			[@x"0x68F54E2E72E0EA12"] = 0,
			[@x"0x7D783E0D856FCAEF"] = 0,
			[@x"0xCE5811D6EE53262B"] = 0,
			[@x"0x6DCF39A4D509F9AA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BO6PremiumTag(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 32)

	var_9_2.id = @x"0x2BF38E1FD14D9CE7"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIStyledText.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x8315F45A8B77ACC9"

	var_9_6:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_9_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DD55C56C4436806"), 0)
	var_9_6:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_6:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_6:SetFontSize(18 * _PT)
	var_9_6:SetMinFontSize(18 * _PT)
	var_9_6:SetWordWrap(false)
	var_9_6:SetAlignment(0)
	var_9_6:SetAutoScroll(2)
	var_9_6:SetAutoScrollStyle(1)
	var_9_6:SetScrollOnParentFocus(true)
	var_9_6:SetBackingType(2)

	var_9_6[@x"0xE5328A3EAA342CE5"] = var_9_0.UIImage.new()

	var_9_6[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_9_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x69192855E57A55B2"), 0)
	var_9_6[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_9_6:SetBackingLeftPadding(55)
	var_9_6:SetBackingTopPadding(-3)
	var_9_6:SetBackingRightPadding(3)
	var_9_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_6:SetRenderChildrenFirst(true)
	var_9_6:addElement(var_9_6[@x"0xE5328A3EAA342CE5"])
	var_9_6:SetBackingElementFitText(1, 180)
	var_9_6:SetBackingIgnoreParentColor(true)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 54, 234, -3, 21)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x8315F45A8B77ACC9"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4677B78A1F3E72C"

	var_9_8:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD282777AB7D1E"], 0)
	var_9_8:setImage(RegisterMaterial(@a"0x65C87A1CEF0D0844"), 0)
	var_9_8:Setup3SliceHorizontalImage(6, 0.3)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 1, 53, 2, 19)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xC4677B78A1F3E72C"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x4FD14BDA2EFAF2DF"

	var_9_10:setImage(RegisterMaterial(@a"0x522684924BC650FE"), 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 55, -2, 22)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x4FD14BDA2EFAF2DF"] = var_9_10

	return var_9_2
end

MenuBuilder.registerType(@x"0x2BF38E1FD14D9CE7", BO6PremiumTag)
LockTable(_M)
