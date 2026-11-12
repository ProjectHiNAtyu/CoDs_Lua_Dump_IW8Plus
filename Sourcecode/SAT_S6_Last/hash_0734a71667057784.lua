modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not String.IsNilOrEmpty(arg_1_2.name) then
		arg_1_0[@x"0x04F5DF80758A6345"]:setText(arg_1_2.name)
		arg_1_0[@x"0x04F5DF80758A6345"]:SetAlpha(1)
	else
		arg_1_0[@x"0x04F5DF80758A6345"]:SetAlpha(0)
	end

	if not String.IsNilOrEmpty(arg_1_2.itemType) then
		arg_1_0[@x"0xA79439EF7BFA9C2D"]:setText(arg_1_2.itemType)
		arg_1_0[@x"0xA79439EF7BFA9C2D"]:SetAlpha(0.8)
	else
		arg_1_0[@x"0xA79439EF7BFA9C2D"]:SetAlpha(0)
	end

	if not String.IsNilOrEmpty(arg_1_2.image) then
		local var_1_0 = Engine[@x"0xB5B4AB50CF5D1DDD"](RegisterMaterial(arg_1_2.image))

		if arg_1_2.image == BRLOOT.DEFAULT_IW_EMPTY_TEXTURE and arg_1_2.isWeaponSlot then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x32375D43788BB206")
		elseif var_1_0 == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x7BED7DDB679F76AC")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x86803ADB6E27096D")
		end

		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_2.image))
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(1)
	else
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(0)
	end

	arg_1_0[@x"0xD41FE9C383805434"]:SetVisible(arg_1_2.isContraband)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetDetails = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0734A71667057784", 0, 8)
			arg_5_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x0734A71667057784", 8, 4)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0734A71667057784", 12, 8)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0734A71667057784", 20, 8)
			arg_7_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x0734A71667057784", 28, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x86803ADB6E27096D"] = var_3_1,
			[@x"0x7BED7DDB679F76AC"] = var_3_2,
			[@x"0x32375D43788BB206"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x32375D43788BB206"] = 0,
			[@x"0x86803ADB6E27096D"] = 0,
			[@x"0x7BED7DDB679F76AC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZItemSlot(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 204)

	var_8_2.id = @x"0xAC7228FEC73EE703"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_6:setImage(RegisterMaterial(@a"0x27948FB5F7530A0F"), 0)
	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -58, 58, -58, 58)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDBFF4CC56C2092F0"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_8_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_8:SetAlpha(0.5, 0)
	var_8_8:setText("", 0)
	var_8_8:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_8_8:SetFontSize(18 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(0)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetAutoScroll(1)
	var_8_8:SetAutoScrollStyle(1)
	var_8_8:SetStartupDelay(1000)
	var_8_8:SetLineHoldTime(400)
	var_8_8:SetAnimMoveTime(150)
	var_8_8:SetAnimMoveSpeed(50)
	var_8_8:SetEndDelay(1000)
	var_8_8:SetCrossfadeTime(400)
	var_8_8:SetFadeInTime(300)
	var_8_8:SetFadeOutTime(300)
	var_8_8:SetScrollOnParentFocus(true)
	var_8_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 19, -19, 66, 90)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x04F5DF80758A6345"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_8_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_8_10:SetAlpha(0, 0)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 88, 89, -90, 90)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xBF4BA5AD694F5907"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIStyledText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xA79439EF7BFA9C2D"

	var_8_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_8_12:SetAlpha(0.32, 0)
	var_8_12:setText("", 0)
	var_8_12:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_12:SetFontSize(15 * _PT)
	var_8_12:SetMinFontSize(15 * _PT)
	var_8_12:SetWordWrap(false)
	var_8_12:SetAlignment(0)
	var_8_12:SetVerticalAlignment(1)
	var_8_12:SetAutoScroll(2)
	var_8_12:SetAutoScrollStyle(1)
	var_8_12:SetScrollOnParentFocus(true)
	var_8_12:SetAnchorsAndPosition(0, 0, 0, 1, 19, -19, 10, 28)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xA79439EF7BFA9C2D"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xD41FE9C383805434"

	var_8_14:SetVisible(false)
	var_8_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_8_14:SetAlpha(0.8, 0)
	var_8_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43149F4A6F57C3CC"), 0)
	var_8_14:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_14:SetFontSize(15 * _PT)
	var_8_14:SetMinFontSize(15 * _PT)
	var_8_14:SetWordWrap(false)
	var_8_14:SetAlignment(0)
	var_8_14:SetVerticalAlignment(1)
	var_8_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_14:SetBackingType(2)

	var_8_14[@x"0xE5328A3EAA342CE5"] = var_8_0.UIImage.new()

	var_8_14[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x23091C82AEF30E43"], 0)
	var_8_14[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_8_14[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_8_14[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_8_14:SetBackingLeftPadding(4)
	var_8_14:SetBackingRightPadding(4)
	var_8_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_14:SetRenderChildrenFirst(true)
	var_8_14:addElement(var_8_14[@x"0xE5328A3EAA342CE5"])
	var_8_14:SetBackingElementFitText(1, -44)
	var_8_14:SetBackingIgnoreParentColor(true)
	var_8_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 22, -22, 46, 61)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xD41FE9C383805434"] = var_8_14

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xAC7228FEC73EE703", DMZItemSlot)
LockTable(_M)
