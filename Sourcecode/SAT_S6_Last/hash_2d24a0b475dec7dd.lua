modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x1106CDF2857D965E"]:SetRGB(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x584817ED995E3742"] = var_0_0
end

function SeasonalEventsEventPanelEventCompleteBanner(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 410, 0, 81)

	var_3_2.id = @x"0xF11321954DACEA07"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_3_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_6:SetAlpha(0.2, 0)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 1, 36, -36, 64, 65)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xBF4BA5AD694F5907"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xB0658270F9CAF96B"

	var_3_8:setText(SOCIAL[@x"0xEDF8705849FDFDDB"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F6FF047B11EBEDC"), ">"), 0)
	var_3_8:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_8:SetFontSize(44 * _PT)
	var_3_8:SetMinFontSize(44 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(1)
	var_3_8:SetVerticalAlignment(2)
	var_3_8:SetBackingType(1)
	var_3_8:SetBackingWidget("DottedBacker", var_3_4)
	var_3_8:SetBackingAlpha(0.2, 0)
	var_3_8:SetBackingElementFitText(1, 0)
	var_3_8:SetBackingIgnoreParentColor(true)
	var_3_8:SetBackingLeftPadding(11)
	var_3_8:SetBackingRightPadding(-6)
	var_3_8:SetBackingTopPadding(-30)
	var_3_8:SetBackingBottomPadding(-10)
	var_3_8[@x"0xE5328A3EAA342CE5"][@x"0x98402B4DDDE828BB"]:SetVisible(false)
	var_3_8[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_3_8:SetAnchorsAndPosition(0, 0, 1, 0, 3, 3, -63, -5)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xB0658270F9CAF96B"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x1106CDF2857D965E"

	var_3_10:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xFB9DC0F5B831B50C"], 0)
	var_3_10:setImage(RegisterMaterial(@a"0x66C88F2D6B86265A"), 0)
	var_3_10:SetFixedAspectRatioImage(true)
	var_3_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_3_10:SetFixedAspectRatioImageNoTile(true)
	var_3_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -13, -1)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x1106CDF2857D965E"] = var_3_10

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xF11321954DACEA07", SeasonalEventsEventPanelEventCompleteBanner)
LockTable(_M)
