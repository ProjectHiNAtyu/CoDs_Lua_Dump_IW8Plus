modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x14E24DCCD6EF6ED5", @x"0x78B82894ABDBF11A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x6CCD75EC5F8414D6"]:AnimateSequenceBinary(@a"0x498086FB60C365DD", 0, 1)
			arg_3_0[@x"0x6CCD75EC5F8414D6"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x498086FB60C365DD", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7D5B171C0CD24579"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7D5B171C0CD24579"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMStatsHighestRounds(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 160)

	var_4_2.id = @x"0x32D6F3962280F31C"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIStyledText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x6CCD75EC5F8414D6"

	var_4_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DB574C70A6B4D85"), 0)
	var_4_6:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_6:SetFontSize(24 * _PT)
	var_4_6:SetMinFontSize(18 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(1)
	var_4_6:SetVerticalAlignment(1)
	var_4_6:SetBackingType(2)

	var_4_6[@x"0xE5328A3EAA342CE5"] = var_4_0.UIImage.new()

	var_4_6[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_4_6[@x"0xE5328A3EAA342CE5"]:SetAlias(@x"0x0000000000000000")
	var_4_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x64BB3A57571B2F38"), 0)
	var_4_6:SetBackingLeftPadding(10)
	var_4_6:SetBackingRightPadding(10)
	var_4_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_6:SetRenderChildrenFirst(true)
	var_4_6:addElement(var_4_6[@x"0xE5328A3EAA342CE5"])
	var_4_6:SetBackingElementFitText(1, 0)
	var_4_6:SetBackingIgnoreParentColor(true)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 31)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x6CCD75EC5F8414D6"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0x78B82894ABDBF11A", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x78B82894ABDBF11A"

	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, -7.5, 207.5, 18.64, 183.64)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x78B82894ABDBF11A"] = var_4_8

	return var_4_2
end

MenuBuilder.registerType(@x"0x32D6F3962280F31C", ZMStatsHighestRounds)
LockTable(_M)
