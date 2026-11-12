modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x205E8D9AF64730F1"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x8004EA88544BD669"]:SetRGB(arg_1_2)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1

	if arg_2_1[@x"0x768DA5683C4A99DE"](var_2_0, 0) then
		local var_2_1 = arg_2_1

		if arg_2_1[@x"0x768DA5683C4A99DE"](var_2_1, 0):getParent() then
			local var_2_2 = arg_2_1
			local var_2_3 = arg_2_1[@x"0x768DA5683C4A99DE"](var_2_2, 0):getParent():GetAnchorsAndPosition().left

			if var_2_3 == 0 then
				Frame.Next:Queue(function()
					arg_2_0:SnapPositionLeftOfgrid(arg_2_1)
				end)
			else
				local var_2_4 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_2_1)
				local var_2_5 = LAYOUT[@x"0x67786139FED01C8C"](arg_2_0)
				local var_2_6 = var_2_4 + var_2_3

				arg_2_0:SetRight(var_2_6)
				arg_2_0:SetLeft(var_2_6 - var_2_5)
			end
		end
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0x584817ED995E3742"] = var_0_0
	arg_4_0[@x"0x4FEB7CFFEF7267FA"] = var_0_1
end

function SeasonalEventsTierSkipPurchaseFlowTrackLabels(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 438)

	var_5_2.id = @x"0xB7DAF33FC4F9470C"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x8004EA88544BD669"

	var_5_6:SetAlpha(0.6, 0)
	var_5_6:setImage(RegisterMaterial(@a"0x6E6502C4EF6A597E"), 0)
	var_5_6:SetUMin(0.1, 0)
	var_5_6:SetUMax(0.4999999, 0)
	var_5_6:SetVMin(0.1, 0)
	var_5_6:SetVMax(0.9, 0)
	var_5_6:SetAnchorsAndPosition(1, 0, 1, 0, -320, 0, -208, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x8004EA88544BD669"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xC2AF78F3A6A0D3EF"

	var_5_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B8C268FB17DEC96"), 0)
	var_5_8:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_8:SetFontSize(28 * _PT)
	var_5_8:SetMinFontSize(28 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(1)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetBackingType(1)
	var_5_8:SetBackingWidget("DottedBacker", var_5_4)
	var_5_8:SetBackingColorFromSwatch(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_5_8:SetBackingAlpha(0.2, 0)
	var_5_8:SetBackingElementFitText(1, 130)
	var_5_8:SetBackingIgnoreParentColor(true)
	var_5_8:SetBackingLeftPadding(10)
	var_5_8:SetBackingRightPadding(10)
	var_5_8:SetBackingBottomPadding(-10)
	var_5_8:SetSmoothShadowEnabled(true)
	var_5_8:SetShadowSmoothSize(0.1)
	var_5_8:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_5_8:SetShadowOpacity(0.4, 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, 321, 349)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xC2AF78F3A6A0D3EF"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x205E8D9AF64730F1"

	var_5_10:SetAlpha(0.6, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x6E6502C4EF6A597E"), 0)
	var_5_10:SetUMin(0.1, 0)
	var_5_10:SetUMax(0.5, 0)
	var_5_10:SetVMin(0.1, 0)
	var_5_10:SetVMax(0.9, 0)
	var_5_10:SetAnchorsAndPosition(1, 0, 0, 1, -320, 0, 0, 208)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x205E8D9AF64730F1"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xAEBD8AF9F965AA07"

	var_5_12:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xB391F1460EBDADA2"], 0)
	var_5_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58E3566F0C2EF381"), 0)
	var_5_12:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_12:SetFontSize(28 * _PT)
	var_5_12:SetMinFontSize(28 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(1)
	var_5_12:SetVerticalAlignment(1)
	var_5_12:SetBackingType(1)
	var_5_12:SetBackingWidget("DottedBacker", var_5_4)
	var_5_12:SetBackingColorFromSwatch(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_5_12:SetBackingAlpha(0.2, 0)
	var_5_12:SetBackingElementFitText(1, 130)
	var_5_12:SetBackingIgnoreParentColor(true)
	var_5_12:SetBackingLeftPadding(10)
	var_5_12:SetBackingRightPadding(10)
	var_5_12:SetBackingBottomPadding(-10)
	var_5_12:SetSmoothShadowEnabled(true)
	var_5_12:SetShadowSmoothSize(0.1)
	var_5_12:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_5_12:SetShadowOpacity(0.4, 0)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, 90, 118)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xAEBD8AF9F965AA07"] = var_5_12

	var_0_2(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xB7DAF33FC4F9470C", SeasonalEventsTierSkipPurchaseFlowTrackLabels)
LockTable(_M)
