modulexhash(..., package.seeall)

function CODHQButtonBanner(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 528)

	var_1_3.id = @x"0x85F6E0A1FAAC6F74"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_1_8:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_1_8:SetFontSize(32 * _PT)
	var_1_8:SetMinFontSize(32 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetAutoScroll(2)
	var_1_8:SetAutoScrollStyle(1)
	var_1_8:SetScrollOnParentFocus(true)
	var_1_8:SetBackingType(2)

	var_1_8[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

	var_1_8[@x"0xE5328A3EAA342CE5"]:SetRGB(15781, 0)
	var_1_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.3, 0)
	var_1_8:SetBackingLeftPadding(24)
	var_1_8:SetBackingTopPadding(-2)
	var_1_8:SetBackingRightPadding(24)
	var_1_8:SetBackingBottomPadding(3)
	var_1_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_8:SetRenderChildrenFirst(true)
	var_1_8:addElement(var_1_8[@x"0xE5328A3EAA342CE5"])
	var_1_8:SetBackingElementFitText(1, 0)
	var_1_8:SetBackingIgnoreParentColor(true)
	var_1_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -180, -132)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x962337C576BBCC1B"] = var_1_8

	local function var_1_9(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_3_0)
		return arg_3_0[@x"0x6E75154F49F81EE3"][@x"0x65CCDC62FDB067ED"]
	end, var_1_9)

	local function var_1_10(arg_4_0, arg_4_1)
		if arg_4_0 == CODHQ[@x"0xE635741A0AE2FC0A"][@x"0x5837EF5D2CC1DC48"] then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_4_1[@x"0x962337C576BBCC1B"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0xFD1F181CA5FA7A6A"][@x"0xA603831856331371"]
	end, var_1_10)

	return var_1_3
end

MenuBuilder.registerType(@x"0x85F6E0A1FAAC6F74", CODHQButtonBanner)
LockTable(_M)
