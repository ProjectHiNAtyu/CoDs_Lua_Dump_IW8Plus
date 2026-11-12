modulexhash(..., package.seeall)

function CODHQAlert(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 30)

	var_1_2.id = @x"0xD1518CDFEC299FC4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_6
	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_6:SetRenderChildrenFirst(true)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetBackingType(1)

	var_1_6[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_6[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xC685870D3A640A8D"], 0)
	var_1_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2B3ABC905F6F24BD"), 0)
	var_1_6[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(8, 8, 0.25, 0.25)
	var_1_6:SetBackingLeftPadding(20)
	var_1_6:SetBackingRightPadding(20)
	var_1_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_6:SetRenderChildrenFirst(true)
	var_1_6:addElement(var_1_6[@x"0xE5328A3EAA342CE5"])
	var_1_6:SetBackingIgnoreParentColor(true)
	var_1_6[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_1_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -30, 0)
	var_1_6:SetSpacing(6)
	var_1_2:addElement(var_1_6)

	var_1_6[@x"0x004597738CC23D5E"] = var_1_0.UIImage.new()
	var_1_6[@x"0x004597738CC23D5E"][@x"0x08B72E07B55C3AC0"] = @x"0xC8D2DD8A2403DC6B"

	var_1_6[@x"0x004597738CC23D5E"]:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xC685870D3A640A8D"], 0)
	var_1_6[@x"0x004597738CC23D5E"]:setImage(RegisterMaterial(@a"0x5DD2816107F48411"), 0)
	var_1_6[@x"0x004597738CC23D5E"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 22, -11, 11)

	var_1_2[@x"0x004597738CC23D5E"] = var_1_6[@x"0x004597738CC23D5E"]

	var_1_6:addElement(var_1_6[@x"0x004597738CC23D5E"])

	var_1_6[@x"0x965BE025260DBF18"] = var_1_0.UIStyledText.new()
	var_1_6[@x"0x965BE025260DBF18"][@x"0x08B72E07B55C3AC0"] = @x"0xD891362AE8B70A8D"

	var_1_6[@x"0x965BE025260DBF18"]:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xC685870D3A640A8D"], 0)
	var_1_6[@x"0x965BE025260DBF18"]:setText("", 0)
	var_1_6[@x"0x965BE025260DBF18"]:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6[@x"0x965BE025260DBF18"]:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_6[@x"0x965BE025260DBF18"]:SetFontSize(15 * _PT)
	var_1_6[@x"0x965BE025260DBF18"]:SetMinFontSize(15 * _PT)
	var_1_6[@x"0x965BE025260DBF18"]:SetWordWrap(false)
	var_1_6[@x"0x965BE025260DBF18"]:SetAlignment(0)
	var_1_6[@x"0x965BE025260DBF18"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_6[@x"0x965BE025260DBF18"]:SetAutoScroll(2)
	var_1_6[@x"0x965BE025260DBF18"]:SetAutoScrollStyle(1)
	var_1_6[@x"0x965BE025260DBF18"]:SetScrollOnParentFocus(true)
	var_1_6[@x"0x965BE025260DBF18"]:SetBackingType(2)

	var_1_6[@x"0x965BE025260DBF18"][@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_6[@x"0x965BE025260DBF18"][@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_1_6[@x"0x965BE025260DBF18"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.1, 0)
	var_1_6[@x"0x965BE025260DBF18"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x78017B2217730817"), 0)
	var_1_6[@x"0x965BE025260DBF18"]:SetBackingTopPadding(3)
	var_1_6[@x"0x965BE025260DBF18"]:SetBackingRightPadding(3)
	var_1_6[@x"0x965BE025260DBF18"]:SetBackingBottomPadding(6)
	var_1_6[@x"0x965BE025260DBF18"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_6[@x"0x965BE025260DBF18"]:SetRenderChildrenFirst(true)
	var_1_6[@x"0x965BE025260DBF18"]:addElement(var_1_6[@x"0x965BE025260DBF18"][@x"0xE5328A3EAA342CE5"])
	var_1_6[@x"0x965BE025260DBF18"]:SetBackingElementFitText(1, 0)
	var_1_6[@x"0x965BE025260DBF18"]:SetBackingIgnoreParentColor(true)
	var_1_6[@x"0x965BE025260DBF18"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -1, 31)

	var_1_2[@x"0x965BE025260DBF18"] = var_1_6[@x"0x965BE025260DBF18"]

	var_1_6:addElement(var_1_6[@x"0x965BE025260DBF18"])

	return var_1_2
end

MenuBuilder.registerType(@x"0xD1518CDFEC299FC4", CODHQAlert)
LockTable(_M)
