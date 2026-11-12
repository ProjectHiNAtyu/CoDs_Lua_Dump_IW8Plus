modulexhash(..., package.seeall)

local var_0_0 = 10

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0[@x"0xFA04F4EF1995407E"]:setText(arg_1_2)

	if arg_1_3 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7C66170D6440B582")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xD77984F4FBF3AD00")
	end

	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFA04F4EF1995407E"])

	arg_1_0[@x"0x87168271B1427DE7"]:SetLeft(-arg_1_1 / 2 + var_1_0 / 2 + var_0_0)
	arg_1_0[@x"0xE2A5DABF3A9CDAEA"]:SetRight(arg_1_1 / 2 - var_1_0 / 2 - var_0_0)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateText = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x828451CBC3E329F0"]:AnimateSequenceBinary(@a"0x2334706EE94FA5DB", 0, 3)
			arg_5_0[@x"0x82825A89D795985D"]:AnimateSequenceBinary(@a"0x2334706EE94FA5DB", 3, 3)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x828451CBC3E329F0"]:AnimateSequenceBinary(@a"0x2334706EE94FA5DB", 6, 3)
			arg_6_0[@x"0x82825A89D795985D"]:AnimateSequenceBinary(@a"0x2334706EE94FA5DB", 9, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xD77984F4FBF3AD00"] = var_3_1,
			[@x"0x7C66170D6440B582"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7C66170D6440B582"] = 0,
			[@x"0xD77984F4FBF3AD00"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TextWithBracket(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1122, 0, 50)

	var_7_2.id = @x"0xFBA33BE0534D2D92"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xE2A5DABF3A9CDAEA"

	var_7_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_7_6:Setup3SliceHorizontalImage(10, 0.3)
	var_7_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 72, -1, 1)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xE2A5DABF3A9CDAEA"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x87168271B1427DE7"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_7_8:SetScale(0, 0)
	var_7_8:Setup3SliceHorizontalImage(10, 0.3)
	var_7_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -65, 0, -1, 1)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x87168271B1427DE7"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x828451CBC3E329F0"

	var_7_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_10:SetAlpha(0.5, 0)
	var_7_10:SetYRotation(180, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x0F042F1F303B29B0"), 0)
	var_7_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -8, 0, -1, 7)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x828451CBC3E329F0"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x82825A89D795985D"

	var_7_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_12:SetAlpha(0.5, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x0F042F1F303B29B0"), 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 8, -1, 7)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x82825A89D795985D"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_7_14:SetVisible(false)
	var_7_14:setImage(RegisterMaterial(@a"0x2605BADACD03BBDB"), 0)
	var_7_14:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -435.7, 443.3, 0, 50)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x2AB612888528489A"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIStyledText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_7_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_16:SetAlpha(0.35, 0)
	var_7_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_16:setText("ATTACHMENTS/ACOG_GENERIC", 0)
	var_7_16:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_16:SetFontSize(24 * _PT)
	var_7_16:SetMinFontSize(24 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(1)
	var_7_16:SetVerticalAlignment(1)
	var_7_16:SetBackingType(2)

	var_7_16[@x"0xE5328A3EAA342CE5"] = var_7_0.UIImage.new()

	var_7_16[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_7_16[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0EEF33EEDD76F584"), 0)
	var_7_16[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_7_16:SetBackingLeftPadding(11)
	var_7_16:SetBackingTopPadding(4)
	var_7_16:SetBackingRightPadding(11)
	var_7_16:SetBackingBottomPadding(4)
	var_7_16[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_16:SetRenderChildrenFirst(true)
	var_7_16:addElement(var_7_16[@x"0xE5328A3EAA342CE5"])
	var_7_16:SetBackingElementFitText(1, 250)
	var_7_16:SetBackingIgnoreParentColor(true)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 125, -12.5, 13.5)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0xFA04F4EF1995407E"] = var_7_16

	var_0_2(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xFBA33BE0534D2D92", TextWithBracket)
LockTable(_M)
