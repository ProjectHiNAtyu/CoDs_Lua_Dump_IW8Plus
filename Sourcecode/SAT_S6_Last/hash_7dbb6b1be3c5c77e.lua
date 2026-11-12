modulexhash(..., package.seeall)

function SpotterScopeCoordBox(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 48)

	var_1_3.id = @x"0x2D92E0ACDE7CBDFA"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_1_7:SetAlpha(0.7, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x0DC8226499D242C9"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -24, 24)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x962337C576BBCC1B"] = var_1_7

	local var_1_8

	if not var_1_0[@x"0xF44A20251A96746F"]() then
		local var_1_9 = var_1_1.UIStyledText.new()

		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

		var_1_9:SetAlpha(0.6, 0)
		var_1_9:setText("125", 0)
		var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
		var_1_9:SetFontSize(28 * _PT)
		var_1_9:SetMinFontSize(28 * _PT)
		var_1_9:SetWordWrap(false)
		var_1_9:SetAlignment(1)
		var_1_9:SetVerticalAlignment(1)
		var_1_9:SetOptOutRightToLeftAlignmentFlip(true)
		var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -12, 12)
		var_1_3:addElement(var_1_9)

		var_1_3[@x"0xFA04F4EF1995407E"] = var_1_9
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x2D92E0ACDE7CBDFA", SpotterScopeCoordBox)
LockTable(_M)
