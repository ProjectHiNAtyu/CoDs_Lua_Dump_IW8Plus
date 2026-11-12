modulexhash(..., package.seeall)

local var_0_0 = 120

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(arg_1_1)
end

local function var_0_2(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and @x"0xF020801863056BCF" or @x"0xB666E8ECEF6E9EB6")
end

local function var_0_3(arg_3_0)
	LAYOUT.ScaleWidgetToVerticalListContent(arg_3_0, arg_3_0, 0, LUI.Alignment.Top, true, true, arg_3_0._controllerIndex)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_4_1))
	ACTIONS.AnimateSequence(arg_4_0, @x"0xF020801863056BCF")

	local var_4_0 = arg_4_2 or var_0_0

	LAYOUT[@x"0x3D6766EC312AD2B1"](arg_4_0[@x"0x2AB612888528489A"], arg_4_1, arg_4_0[@x"0x2AB612888528489A"], var_4_0)
	var_0_3(arg_4_0)
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_1.title
	local var_5_1 = arg_5_1.titleImage
	local var_5_2 = arg_5_1.description

	if var_5_0 and arg_5_1.showTitle then
		arg_5_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_5_0))
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0x9862214273E912F2")
	end

	arg_5_0[@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_5_2))
	var_0_3(arg_5_0)

	if var_5_1 then
		var_0_4(arg_5_0, var_5_1, arg_5_2)
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1.title
	local var_6_1 = arg_6_1.description

	arg_6_0[@x"0x2AB612888528489A"]:SetVisible(false)

	if not String.IsNilOrEmpty(var_6_0) then
		arg_6_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_6_0))
	end

	arg_6_0[@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_6_1))
	var_0_3(arg_6_0)
end

local function var_0_7(arg_7_0, arg_7_1)
	arg_7_0[@x"0xDA31296C0C1B6029"]:SetRGB(arg_7_1)
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0[@x"0xF10B2D76824DBF9B"] = var_0_5
	arg_8_0[@x"0xF66745FD69F0B972"] = var_0_7
	arg_8_0[@x"0x88776271C354466A"] = var_0_1
	arg_8_0[@x"0x7ECE21C8F34D0B8E"] = var_0_6
	arg_8_0[@x"0xF020801863056BCF"] = var_0_2
	arg_8_0._controllerIndex = arg_8_1

	if IsLanguageChinese() or IsLanguageKorean() then
		arg_8_0[@x"0xDA31296C0C1B6029"]:SetFontStyle(FONT_STYLES[@x"0xAD9FC5942091FF1E"])
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDA03B8ACF027B995"]:AnimateSequenceBinary(@a"0x43D1C3E4D46998D1", 0, 1)
			arg_11_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x43D1C3E4D46998D1", 1, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x43D1C3E4D46998D1", 2, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			return
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDA03B8ACF027B995"]:AnimateSequenceBinary(@a"0x43D1C3E4D46998D1", 3, 1)
			arg_14_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x43D1C3E4D46998D1", 4, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xF020801863056BCF"] = var_9_1,
			[@x"0x9862214273E912F2"] = var_9_2,
			[@x"0x560F75494088C1BD"] = var_9_3,
			[@x"0xB666E8ECEF6E9EB6"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x560F75494088C1BD"] = 0,
			[@x"0x9862214273E912F2"] = 0,
			[@x"0xB666E8ECEF6E9EB6"] = 0,
			[@x"0xF020801863056BCF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsTitleAndDescription(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIVerticalStackedLayout.new()

	var_15_2:SetVerticalAlignment(0)
	var_15_2:SetIgnoreInvisibleChildren(true)
	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 745, 0, 164)

	var_15_2.id = @x"0x8AB1A8407D6D9D17"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_15_6:SetVisible(false)
	var_15_6:setImage(RegisterMaterial(@a"0x1FC415F2F405BAB4"), 0)
	var_15_6:SetFixedAspectRatioImage(true)
	var_15_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_15_6:SetFixedAspectRatioImageNoTile(true)
	var_15_6:SetFixedAspectRatioImageNoClip(true)
	var_15_6:SetVerticalAlignment(1)
	var_15_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, -40, 0, 120)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0x2AB612888528489A"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

	var_15_8:SetVisible(false)
	var_15_8:SetAlpha(0.01, 0)
	var_15_8:SetFixedAspectRatioImage(true)
	var_15_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_15_8:SetFixedAspectRatioImageNoTile(true)
	var_15_8:SetFixedAspectRatioImageNoClip(true)
	var_15_8:SetVerticalAlignment(1)
	var_15_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 164, 174)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0xDA03B8ACF027B995"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIStyledText.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_15_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_15_10:SetVerticalPivot(0)
	var_15_10:setText("", 0)
	var_15_10:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_10:SetFontSize(40 * _PT)
	var_15_10:SetMinFontSize(36 * _PT)
	var_15_10:SetWordWrap(true)
	var_15_10:SetAlignment(0)
	var_15_10:SetAutoScroll(1)
	var_15_10:SetAutoScrollStyle(2)
	var_15_10:SetStartupDelay(1000)
	var_15_10:SetLineHoldTime(400)
	var_15_10:SetAnimMoveTime(1000)
	var_15_10:SetAnimMoveSpeed(150)
	var_15_10:SetEndDelay(1000)
	var_15_10:SetCrossfadeTime(1000)
	var_15_10:SetFadeInTime(300)
	var_15_10:SetFadeOutTime(300)
	var_15_10:SetScrollOnParentFocus(true)
	var_15_10:SetOutlineMinDistance(0.01, 0)
	var_15_10:SetOutlineMaxDistance(0.07, 0)
	var_15_10:SetOutlineRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_15_10:SetMaxVisibleLines(2)
	var_15_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 60)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0xDA31296C0C1B6029"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIStyledText.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_15_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_15_12:SetAlpha(0.85, 0)
	var_15_12:setText("", 0)
	var_15_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_12:SetFontSize(24 * _PT)
	var_15_12:SetMinFontSize(24 * _PT)
	var_15_12:SetWordWrap(true)
	var_15_12:SetLeading(-2, 0)
	var_15_12:SetAlignment(0)
	var_15_12:SetAutoScroll(1)
	var_15_12:SetAutoScrollStyle(2)
	var_15_12:SetStartupDelay(1000)
	var_15_12:SetLineHoldTime(400)
	var_15_12:SetAnimMoveTime(1000)
	var_15_12:SetAnimMoveSpeed(150)
	var_15_12:SetEndDelay(1000)
	var_15_12:SetCrossfadeTime(1000)
	var_15_12:SetFadeInTime(300)
	var_15_12:SetFadeOutTime(300)
	var_15_12:SetScrollOnParentFocus(true)
	var_15_12:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_15_12:SetShadowOpacity(0, 0)
	var_15_12:SetOutlineRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_15_12:SetOutlineOpacity(0, 0)
	var_15_12:SetMaxVisibleLines(3)
	var_15_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 60, 165)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0xCD4DE79BC6C93295"] = var_15_12

	var_0_8(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x8AB1A8407D6D9D17", SeasonalEventsTitleAndDescription)
LockTable(_M)
