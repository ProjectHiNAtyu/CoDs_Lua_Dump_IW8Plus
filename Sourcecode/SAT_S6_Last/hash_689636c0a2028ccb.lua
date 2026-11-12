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

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x689636C0A2028CCB", 0, 1)
			arg_4_0[@x"0x505E8E464D89C68C"]:AnimateSequenceBinary(@a"0x689636C0A2028CCB", 1, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			return
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x689636C0A2028CCB", 2, 4)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x505E8E464D89C68C"]:AnimateSequenceBinary(@a"0x689636C0A2028CCB", 6, 1)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x689636C0A2028CCB", 7, 1)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x689636C0A2028CCB", 8, 1)
			arg_8_0[@x"0x2E4873767E2F16C0"]:AnimateSequenceBinary(@a"0x689636C0A2028CCB", 9, 4)
			arg_8_0[@x"0xC77CFE96C7A4E71E"]:AnimateSequenceBinary(@a"0x689636C0A2028CCB", 13, 3)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x689636C0A2028CCB", 16, 4)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x904FEFB3D01CB2AE"] = var_2_1,
			[@x"0x089C5407B545B39A"] = var_2_2,
			[@x"0xD38B8BB0BE156552"] = var_2_3,
			[@x"0x49D2BB2165BCFBCA"] = var_2_4,
			[@x"0x0C16181BBC4F3618"] = var_2_5
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0C16181BBC4F3618"] = 0,
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0x49D2BB2165BCFBCA"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xD38B8BB0BE156552"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZOnSoldierItem(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_9_2.id = @x"0xE72F3C04CD1EDD4A"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIStyledText.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_9_6:SetVisible(false)
	var_9_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_9_6:setText("", 0)
	var_9_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_6:SetFontSize(18 * _PT)
	var_9_6:SetMinFontSize(18 * _PT)
	var_9_6:SetWordWrap(true)
	var_9_6:SetAlignment(1)
	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -110, 110, 204, 252)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x0CC44970C8397929"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_9_8:SetVisible(false)
	var_9_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6582A97E6B28D01C"), 0)
	var_9_8:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_8:SetFontSize(20 * _PT)
	var_9_8:SetMinFontSize(20 * _PT)
	var_9_8:SetWordWrap(false)
	var_9_8:SetAlignment(1)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -110, 110, 172, 196)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x3A506CB501761960"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x2E4873767E2F16C0"

	var_9_10:setImage(RegisterMaterial(@a"0x1D30F9F7E050308A"), 0)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x2E4873767E2F16C0"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xC77CFE96C7A4E71E"

	var_9_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_12:setImage(RegisterMaterial(@a"0x43AA0E50F4BB0DDB"), 0)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0xC77CFE96C7A4E71E"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0xDBFF4CC56C2092F0"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIStyledText.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x505E8E464D89C68C"

	var_9_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_9_16:SetAlpha(0, 0)
	var_9_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D67C22DD0B63C3A"), 0)
	var_9_16:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_16:SetFontSize(18 * _PT)
	var_9_16:SetMinFontSize(18 * _PT)
	var_9_16:SetWordWrap(false)
	var_9_16:SetAlignment(1)
	var_9_16:SetVerticalAlignment(1)
	var_9_16:SetBackingType(2)

	var_9_16[@x"0xE5328A3EAA342CE5"] = var_9_0.UIImage.new()

	var_9_16[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_9_16[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_9_16[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5D03F9F9FB719FC7"), 0)
	var_9_16[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 4, 0.5, 0.5)
	var_9_16:SetBackingLeftPadding(4)
	var_9_16:SetBackingRightPadding(4)
	var_9_16[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_16:SetRenderChildrenFirst(true)
	var_9_16:addElement(var_9_16[@x"0xE5328A3EAA342CE5"])
	var_9_16:SetBackingElementFitText(1, 40)
	var_9_16:SetBackingIgnoreParentColor(true)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 20, 60, -14, 6)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0x505E8E464D89C68C"] = var_9_16

	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xE72F3C04CD1EDD4A", DMZOnSoldierItem)
LockTable(_M)
