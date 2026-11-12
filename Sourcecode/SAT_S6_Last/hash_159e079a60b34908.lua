modulexhash(..., package.seeall)

function MastercraftSkinCategoryMessage(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 134)

	var_1_2.id = @x"0x29EC871FFAB58C75"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_7:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0x48795F205C81D3F2"], 0)
	var_1_7:SetHorizontalPivot(0)
	var_1_7:SetVerticalPivot(0)
	var_1_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21507AF67FFBDDD8"), 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetAutoScroll(2)
	var_1_7:SetAutoScrollStyle(1)
	var_1_7:SetScrollOnParentFocus(true)
	var_1_7:SetBackingType(2)

	var_1_7[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_7[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0x48795F205C81D3F2"], 0)
	var_1_7[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_1_7:SetBackingLeftPadding(5)
	var_1_7:SetBackingRightPadding(27)
	var_1_7[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_7:SetRenderChildrenFirst(true)
	var_1_7:addElement(var_1_7[@x"0xE5328A3EAA342CE5"])
	var_1_7:SetBackingElementFitText(0, 218)
	var_1_7:SetBackingIgnoreParentColor(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 5, 223, 0, 24)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(18 * _PT)
	var_1_9:SetMinFontSize(14 * _PT)
	var_1_9:SetWordWrap(true)
	var_1_9:SetAlignment(0)
	var_1_9:SetAutoScroll(1)
	var_1_9:SetAutoScrollStyle(2)
	var_1_9:SetStartupDelay(1000)
	var_1_9:SetLineHoldTime(400)
	var_1_9:SetAnimMoveTime(150)
	var_1_9:SetAnimMoveSpeed(50)
	var_1_9:SetEndDelay(1000)
	var_1_9:SetCrossfadeTime(400)
	var_1_9:SetFadeInTime(300)
	var_1_9:SetFadeOutTime(300)
	var_1_9:SetScrollOnParentFocus(true)
	var_1_9:SetBackingType(2)

	var_1_9[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_9[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"], 0)
	var_1_9[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.2, 0)
	var_1_9:SetBackingLeftPadding(5)
	var_1_9:SetBackingRightPadding(5)
	var_1_9:SetBackingBottomPadding(5)
	var_1_9[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_9:SetRenderChildrenFirst(true)
	var_1_9:addElement(var_1_9[@x"0xE5328A3EAA342CE5"])
	var_1_9:SetBackingElementFitText(0, -10)
	var_1_9:SetBackingIgnoreParentColor(true)
	var_1_9:SetMaxVisibleLines(6)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0.1791, 5, -5, 24, 24)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xCD4DE79BC6C93295"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_11:setImage(RegisterMaterial(@a"0x4C59CA78C4685A93"), 0)
	var_1_11:SetAnchorsAndPosition(1, 0, 0, 1, -24, 0, 0, 24)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_11

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x00C40E28261D7C3C"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xCD4DE79BC6C93295"]:setText(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x29EC871FFAB58C75", MastercraftSkinCategoryMessage)
LockTable(_M)
