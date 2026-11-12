modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24E92584FCD91357", 0, 1)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x24E92584FCD91357", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24E92584FCD91357", 2, 1)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x24E92584FCD91357", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SharpshooterLoadoutCountdown(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 64)

	var_5_3.id = @x"0x62FE929738BCE7BA"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_8:SetAlpha(0.8, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x1E5EEA97A7531093"), 0)
	var_5_8:Setup3SliceHorizontalImage(29, 0.19)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 5, 205, 17.5, 46.5)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_5_10:SetVisible(false)
	var_5_10:setText("", 0)
	var_5_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_10:SetFontSize(18 * _PT)
	var_5_10:SetMinFontSize(18 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 25, 185, 17.5, 41.5)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xFA04F4EF1995407E"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x4EEAF21C094640AC"

	var_5_12:SetRGB(16760884, 0)
	var_5_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C0917A32FC7A7DE"), 0)
	var_5_12:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_12:SetFontSize(18 * _PT)
	var_5_12:SetMinFontSize(18 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(0)
	var_5_12:SetVerticalAlignment(1)
	var_5_12:SetBackingType(2)

	var_5_12[@x"0xE5328A3EAA342CE5"] = var_5_1.UIImage.new()

	var_5_12[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x456E10B645255C02"), 0)
	var_5_12[@x"0xE5328A3EAA342CE5"]:SetupNonUniform9SliceImage(8, 6, 25, 6, 0, 0, 0.79999995, 0.14999999)
	var_5_12:SetBackingLeftPadding(12)
	var_5_12:SetBackingTopPadding(10)
	var_5_12:SetBackingRightPadding(12)
	var_5_12:SetBackingBottomPadding(12)
	var_5_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_12:SetRenderChildrenFirst(true)
	var_5_12:addElement(var_5_12[@x"0xE5328A3EAA342CE5"])
	var_5_12:SetBackingElementFitText(1, 164)
	var_5_12:SetBackingIgnoreParentColor(true)
	var_5_12:SetSmoothShadowEnabled(true)
	var_5_12:SetShadowSmoothSize(0.3)
	var_5_12:SetShadowSmoothIntensity(0.4)
	var_5_12:SetShadowRGB(7943680, 0)
	var_5_12:SetShadowOpacity(0.2, 0)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 50, 214, 72.5, 96.5)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x4EEAF21C094640AC"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x00F6DE203B08409A"

	var_5_14:setImage(RegisterMaterial(@a"0x74B5603341C6B6B9"), 0)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 37, 68, 105)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x00F6DE203B08409A"] = var_5_14

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0x63C8368B6EFAF8E8"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x00F6DE203B08409A"]:SetVisible(arg_6_0)
		arg_6_1[@x"0x4EEAF21C094640AC"]:SetVisible(arg_6_0)
	end)

	local function var_5_15()
		var_5_0[@x"0x155728DBE4705797"](var_5_3[@x"0xFA04F4EF1995407E"], var_5_5, @a"0x653C5A513B9D9ECB", _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0x889A985F979DEB27"])

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0x889A985F979DEB27"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0x889A985F979DEB27"]:GetValue(var_5_5) > 0 then
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0x889A985F979DEB27"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0x889A985F979DEB27"]:GetValue(var_5_5) <= 0 then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end

		var_5_0[@x"0x155728DBE4705797"](var_5_3[@x"0xFA04F4EF1995407E"], var_5_5, @a"0x653C5A513B9D9ECB", _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0x889A985F979DEB27"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0x889A985F979DEB27"]:AddSubscriber(var_5_3, var_5_5, var_5_15)

	return var_5_3
end

MenuBuilder.registerType(@x"0x62FE929738BCE7BA", SharpshooterLoadoutCountdown)
LockTable(_M)
