modulexhash(..., package.seeall)

local var_0_0 = 10
local var_0_1 = 30

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 then
		arg_1_0:SetVisible(false)

		return
	end

	local var_1_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0)
	local var_1_1 = arg_1_1 and SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"]() or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]()

	arg_1_0[@x"0xF5E348DC7EF29313"]:SetRGB(var_1_1)
	arg_1_0[@x"0x8023598A5A3ED78C"]:SetRGB(var_1_1)

	if not arg_1_1 then
		arg_1_0[@x"0x3A506CB501761960"]:SetRGB(var_1_1)
	end

	local var_1_2 = arg_1_1 and @a"0x1B8C268FB17DEC96" or @a"0x58E3566F0C2EF381"

	arg_1_0[@x"0x3A506CB501761960"]:setText(var_1_2)

	local var_1_3 = var_1_0 - math.min(var_1_0, LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x3A506CB501761960"], arg_1_0._controllerIndex)) - 2 * var_0_0

	if var_1_3 > var_0_1 then
		LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0x8023598A5A3ED78C"], var_1_3 / 2)
		LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0xF5E348DC7EF29313"], var_1_3 / 2)
	else
		arg_1_0[@x"0x8023598A5A3ED78C"]:SetVisible(false)
		arg_1_0[@x"0xF5E348DC7EF29313"]:SetVisible(false)
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xFC6E0D9F3177FF54"] = var_0_2
	arg_2_0._controllerIndex = arg_2_1
end

function SeasonalEventsTierSkipItemHeader(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, 0, 30)

	var_3_2.id = @x"0xBBE4EE9BC47F335D"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_3_6:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_3_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B8C268FB17DEC96"), 0)
	var_3_6:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_6:SetFontStyle(FONT_STYLES[@x"0x36AF14CB70D95AFE"])
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(1)
	var_3_6:SetAutoScroll(2)
	var_3_6:SetAutoScrollStyle(1)
	var_3_6:SetScrollOnParentFocus(true)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x3A506CB501761960"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xF5E348DC7EF29313"

	var_3_8:setImage(RegisterMaterial(@a"0x056DB0E26BD9C6BC"), 0)
	var_3_8:Setup3SliceHorizontalImage(9, 0.3)
	var_3_8:SetAnchorsAndPosition(1, 0, 0, 1, -24, 6, 8, 30)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xF5E348DC7EF29313"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x8023598A5A3ED78C"

	var_3_10:SetYRotation(180, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x056DB0E26BD9C6BC"), 0)
	var_3_10:Setup3SliceHorizontalImage(9, 0.3)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, -6, 24, 8, 30)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x8023598A5A3ED78C"] = var_3_10

	var_0_3(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xBBE4EE9BC47F335D", SeasonalEventsTierSkipItemHeader)
LockTable(_M)
