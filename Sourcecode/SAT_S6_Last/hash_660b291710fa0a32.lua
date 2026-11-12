modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B102E1A231A669F", @x"0x84685972B18FB049")
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x40B077B413377335"]:setText(arg_1_1)
	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_2))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetTextAndImage = var_0_0
end

function LootNameAndImageGrid(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 120)

	var_3_2.id = @x"0xE1F24AFAAF8C4DD2"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x84685972B18FB049", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_3_8:SetVisible(false)
	var_3_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x94B2E5C0341E6106"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5D5FD42F84ECE40"

	var_3_10:SetVisible(false)
	var_3_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_3_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x10E2F2DFD8FAEF6B"), 0)
	var_3_10:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_10:SetFontSize(18 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetAlignment(0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 10, 158, 0, 24)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xC5D5FD42F84ECE40"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIStyledText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_3_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_12:SetScale(0, 0)
	var_3_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4704589DE690CCFA"), 0)
	var_3_12:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_12:SetFontSize(18 * _PT)
	var_3_12:SetMinFontSize(18 * _PT)
	var_3_12:SetWordWrap(false)
	var_3_12:SetAlignment(0)
	var_3_12:SetBackingType(2)

	var_3_12[@x"0xE5328A3EAA342CE5"] = var_3_0.UIImage.new()

	var_3_12[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_3_12[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_3_12[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_3_12:SetBackingLeftPadding(6)
	var_3_12:SetBackingTopPadding(2)
	var_3_12:SetBackingRightPadding(6)
	var_3_12:SetBackingBottomPadding(2)
	var_3_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_12:SetRenderChildrenFirst(true)
	var_3_12:addElement(var_3_12[@x"0xE5328A3EAA342CE5"])
	var_3_12:SetBackingElementFitText(1, 149)
	var_3_12:SetBackingIgnoreParentColor(true)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 123, 272, 33, 57)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x3A506CB501761960"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIStyledText.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x40B077B413377335"

	var_3_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_14:SetScale(0, 0)
	var_3_14:setText("", 0)
	var_3_14:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_14:SetFontSize(28 * _PT)
	var_3_14:SetMinFontSize(28 * _PT)
	var_3_14:SetWordWrap(false)
	var_3_14:SetTracking(0.4, 0)
	var_3_14:SetAlignment(0)
	var_3_14:SetAutoScroll(2)
	var_3_14:SetAutoScrollStyle(1)
	var_3_14:SetScrollOnParentFocus(true)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 116, 290, 57, 85)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x40B077B413377335"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 10, 106, 12, 108)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x2AB612888528489A"] = var_3_16

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xE1F24AFAAF8C4DD2", LootNameAndImageGrid)
LockTable(_M)
