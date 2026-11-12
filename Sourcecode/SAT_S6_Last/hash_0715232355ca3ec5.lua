modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78A5312C6CD21A3E", @x"0x43C3E387E5C0CEE5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_1.type
	local var_1_1 = arg_1_1.ref
	local var_1_2 = arg_1_1.id

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB0F1CB292440D9AC"](arg_1_0[@x"0x3259B7E2C6C2FB64"], arg_1_1)
	arg_1_0[@x"0x8FA4C8E10D3E9CBF"]:setText(arg_1_2)
	arg_1_0[@x"0x97D1D8B7B45027B4"]:setText(arg_1_1.name)

	local var_1_3 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xBCE6368857570000"](var_1_2, var_1_0, var_1_1)

	arg_1_0[@x"0xDE604BFE9C3FF46F"]:setText(var_1_3)
	arg_1_0[@x"0xB715DF3C1D238B49"]:SetRGB(arg_1_3)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupContent = var_0_0
end

function SeasonalEventsLootInfoStack(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 165)

	var_3_2.id = @x"0xE9ECF67EA566CBAE"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xB715DF3C1D238B49"

	var_3_6:setImage(RegisterMaterial(@a"0x27558DA7FD11B519"), 0)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, 147.57, 153.57)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xB715DF3C1D238B49"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDE604BFE9C3FF46F"

	var_3_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_8:SetAlpha(0.9, 0)
	var_3_8:setText("", 0)
	var_3_8:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_8:SetFontSize(20 * _PT)
	var_3_8:SetMinFontSize(20 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(1)
	var_3_8:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_3_8:SetShadowOpacity(0, 0)
	var_3_8:SetMaxVisibleLines(1)
	var_3_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 110, 134)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDE604BFE9C3FF46F"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x97D1D8B7B45027B4"

	var_3_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_10:setText("", 0)
	var_3_10:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_10:SetFontSize(34 * _PT)
	var_3_10:SetMinFontSize(30 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetAlignment(1)
	var_3_10:SetAutoScroll(2)
	var_3_10:SetAutoScrollStyle(1)
	var_3_10:SetScrollOnParentFocus(true)
	var_3_10:SetBackingType(2)

	var_3_10[@x"0xE5328A3EAA342CE5"] = var_3_0.UIImage.new()

	var_3_10[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_3_10[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.6, 0)
	var_3_10[@x"0xE5328A3EAA342CE5"]:SetScale({
		1.4,
		3.8
	}, 0)
	var_3_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0C7FAC3A04B17F1B"), 0)
	var_3_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_10:SetRenderChildrenFirst(true)
	var_3_10:addElement(var_3_10[@x"0xE5328A3EAA342CE5"])
	var_3_10:SetBackingElementFitText(1, 0)
	var_3_10:SetBackingIgnoreParentColor(true)
	var_3_10:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_3_10:SetShadowOpacity(0, 0)
	var_3_10:SetMaxVisibleLines(1)
	var_3_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 73, 110)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x97D1D8B7B45027B4"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIStyledText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x8FA4C8E10D3E9CBF"

	var_3_12:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0x48795F205C81D3F2"], 0)
	var_3_12:setText("", 0)
	var_3_12:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_12:SetFontSize(20 * _PT)
	var_3_12:SetMinFontSize(20 * _PT)
	var_3_12:SetWordWrap(false)
	var_3_12:SetAlignment(1)
	var_3_12:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_3_12:SetShadowOpacity(0, 0)
	var_3_12:SetMaxVisibleLines(1)
	var_3_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 53, 80)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x8FA4C8E10D3E9CBF"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0x43C3E387E5C0CEE5", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x3259B7E2C6C2FB64"

	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -17.5, 17.5, 3, 38)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x3259B7E2C6C2FB64"] = var_3_14

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xE9ECF67EA566CBAE", SeasonalEventsLootInfoStack)
LockTable(_M)
