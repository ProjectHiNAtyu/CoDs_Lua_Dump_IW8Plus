modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LeaguePlay[@x"0x0A61DC962A61C85F"]()

	arg_1_0[@x"0x28DFD5E2759BA3F8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AA9D4A70FC2AF79", var_1_0))

	local var_1_1 = LeaguePlay[@x"0x84F1925E3792C1F0"]()
	local var_1_2 = var_1_1 and tonumber(var_1_1.endDate) or 0
	local var_1_3 = LUI.UITimer.new({
		interval = 1000,
		event = @x"0x483E142309DB5264"
	})

	var_1_3.id = "SeasonEndTimer"

	arg_1_0:addElement(var_1_3)

	arg_1_0._suspendUpdateTimer = var_1_3

	arg_1_0:registerAndCallEventHandler(@x"0x483E142309DB5264", function()
		local var_2_0 = var_1_2 - CoD[@x"0xCF16311E3FCA3DCF"]()

		if var_2_0 > 0 then
			local var_2_1 = LeaguePlayUtils[@x"0xAF5B92248F1AA36C"](var_2_0)

			arg_1_0[@x"0x29338B6C39286B02"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6220929A30D9F77D", Engine[@x"0x07D3158A9539A355"](var_2_1)))
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x0830CC3A1F6EFD9A")
			arg_1_0._suspendUpdateTimer:closeTree()
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x275DCF413877883B", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x0830CC3A1F6EFD9A"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPSeasonEndTimer(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 50)

	var_6_2.id = @x"0x10365755FC36458E"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIStyledText.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_6_6:SetRGB(14718493, 0)
	var_6_6:SetAlpha(0.85, 0)
	var_6_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_6:setText("", 0)
	var_6_6:SetFont(FONT_HANDLE.SecondaryLight)
	var_6_6:SetFontSize(14 * _PT)
	var_6_6:SetMinFontSize(14 * _PT)
	var_6_6:SetWordWrap(false)
	var_6_6:SetTracking(1, 0)
	var_6_6:SetAlignment(1)
	var_6_6:SetVerticalAlignment(1)
	var_6_6:SetBackingType(2)

	var_6_6[@x"0xE5328A3EAA342CE5"] = var_6_0.UIImage.new()

	var_6_6[@x"0xE5328A3EAA342CE5"]:SetRGB(14718493, 0)
	var_6_6[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.3, 0)
	var_6_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_6_6[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(40, 0.3)
	var_6_6:SetBackingLeftPadding(60)
	var_6_6:SetBackingTopPadding(13)
	var_6_6:SetBackingRightPadding(60)
	var_6_6:SetBackingBottomPadding(2)
	var_6_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_6:SetRenderChildrenFirst(true)
	var_6_6:addElement(var_6_6[@x"0xE5328A3EAA342CE5"])
	var_6_6:SetBackingElementFitText(1, -56)
	var_6_6:SetBackingIgnoreParentColor(true)
	var_6_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 28, -28, 10, 34)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x29338B6C39286B02"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x28DFD5E2759BA3F8"

	var_6_8:setText("", 0)
	var_6_8:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_8:SetFont(FONT_HANDLE.SecondaryLight)
	var_6_8:SetFontSize(16 * _PT)
	var_6_8:SetMinFontSize(16 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetTracking(1, 0)
	var_6_8:SetAlignment(1)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetBackingType(2)

	var_6_8[@x"0xE5328A3EAA342CE5"] = var_6_0.UIImage.new()

	var_6_8[@x"0xE5328A3EAA342CE5"]:SetRGB(14718493, 0)
	var_6_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5C9CB033F8AA46B5"), 0)
	var_6_8:SetBackingTopPadding(-12)
	var_6_8:SetBackingBottomPadding(-7)
	var_6_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_8:SetRenderChildrenFirst(true)
	var_6_8:addElement(var_6_8[@x"0xE5328A3EAA342CE5"])
	var_6_8:SetBackingElementFitText(0, -136)
	var_6_8:SetBackingIgnoreParentColor(false)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 1, 68, -68, 0, 50)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x28DFD5E2759BA3F8"] = var_6_8

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x10365755FC36458E", LPSeasonEndTimer)
LockTable(_M)
