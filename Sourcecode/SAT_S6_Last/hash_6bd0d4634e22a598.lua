modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")

function BulletListDeco(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)

	var_1_3.id = @x"0x34FD13E1E556F394"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x15D9F76E0F3C91DE", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x15D9F76E0F3C91DE"

	var_1_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x15D9F76E0F3C91DE"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xE81B0096BC73F511"

	var_1_9:SetRGB(197637, 0)
	var_1_9:setText(">", 0)
	var_1_9:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_9:SetFont(FONT_HANDLE.TertiaryMedium)
	var_1_9:SetFontSize(22 * _PT)
	var_1_9:SetMinFontSize(22 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(1)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -18, 12)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xE81B0096BC73F511"] = var_1_9

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_1_0[@x"0x33C7F5892BE16333"](var_1_3[@x"0xE81B0096BC73F511"], 14)
		var_1_0[@x"0x790D6632598672B9"](var_1_3[@x"0xE81B0096BC73F511"], 0, 6)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x34FD13E1E556F394", BulletListDeco)
LockTable(_M)
