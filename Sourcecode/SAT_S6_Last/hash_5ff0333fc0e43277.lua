modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3F0323F3C0270F2A", @x"0x76F60D50E41E6F91")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x98A3024830754A20"]:setText(arg_1_1)

	if arg_1_2 then
		local var_1_0 = arg_1_0[@x"0x98A3024830754A20"][@x"0xE5328A3EAA342CE5"]
		local var_1_1 = var_1_0

		var_1_0[@x"0x584817ED995E3742"](var_1_1, arg_1_2)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x5776817F9B914ACA"] = var_0_0
end

function SeasonalEventsEventPanelOverlayPlacement(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 268, 0, 120)

	var_3_2.id = @x"0x8DE447CA66C0589D"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x98A3024830754A20"

	var_3_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_6:setText("", 0)
	var_3_6:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_6:SetFontSize(44 * _PT)
	var_3_6:SetMinFontSize(44 * _PT)
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(1)
	var_3_6:SetVerticalAlignment(1)
	var_3_6:SetBackingType(1)
	var_3_6:SetBackingWidget("SeasonalEventsPanelOverlayTextBacker", var_3_4)
	var_3_6:SetBackingElementFitText(1, 0)
	var_3_6:SetBackingIgnoreParentColor(true)
	var_3_6:SetBackingLeftPadding(40)
	var_3_6:SetBackingRightPadding(40)
	var_3_6:SetBackingTopPadding(-4)
	var_3_6:SetShadowAngle(250, 0)
	var_3_6:SetShadowDistance(0.09, 0)
	var_3_6:SetUseLegacyStaticShadowOffset(true)
	var_3_6:SetShadowSpread(0.4, 0)
	var_3_6:SetShadowSize(0.15, 0)
	var_3_6:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_3_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -60, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x98A3024830754A20"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xA9EC010F103C71B6"

	var_3_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F4065890890CF4F"), 0)
	var_3_8:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_8:SetFontSize(24 * _PT)
	var_3_8:SetMinFontSize(24 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(1)
	var_3_8:SetVerticalAlignment(2)
	var_3_8:SetShadowAngle(250, 0)
	var_3_8:SetShadowDistance(0.09, 0)
	var_3_8:SetUseLegacyStaticShadowOffset(true)
	var_3_8:SetShadowSpread(0.4, 0)
	var_3_8:SetShadowSize(0.15, 0)
	var_3_8:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_3_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -121, -61)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xA9EC010F103C71B6"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x8DE447CA66C0589D", SeasonalEventsEventPanelOverlayPlacement)
LockTable(_M)
