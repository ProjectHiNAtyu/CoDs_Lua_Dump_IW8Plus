modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x170DC2268E19B3A7", @x"0xEE4134F76C5EE28C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	function arg_1_0.GetContentWidth()
		local var_2_0 = arg_1_0[@x"0x39F7FCEC8FCB623D"]:getElementTextDims()

		return arg_1_0[@x"0xEE4134F76C5EE28C"]:getWidth() + var_2_0
	end

	arg_1_0[@x"0xEE4134F76C5EE28C"]:SetButtonPromptToHold()
end

function GenericRadialProgressLabelComponent(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIHorizontalStackedLayout.new()

	var_3_2:SetAlignment(1)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 60)

	var_3_2.id = @x"0xE2A7F20A87372E1F"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2:SetSpacing(24)

	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0xEE4134F76C5EE28C", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xEE4134F76C5EE28C"

	var_3_6[@x"0x1D32AAA409F780D5"][@x"0xFC4B48974E5A0A6D"]:setText(StripColorMarkers(MarkLocalized("[{+activate}]")), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 18, 58, -20, 20)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xEE4134F76C5EE28C"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_3_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_8:SetAlias(@x"0x39F7FCEC8FCB623D")
	var_3_8:setText("", 0)
	var_3_8:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_3_8:SetFontSize(20 * _PT)
	var_3_8:SetMinFontSize(16 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(0)
	var_3_8:SetVerticalAlignment(1)
	var_3_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 0, 82, 382, 0, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x39F7FCEC8FCB623D"] = var_3_8

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xE2A7F20A87372E1F", GenericRadialProgressLabelComponent)
LockTable(_M)
