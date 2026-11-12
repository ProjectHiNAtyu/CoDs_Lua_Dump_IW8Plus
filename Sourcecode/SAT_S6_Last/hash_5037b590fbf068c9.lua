modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5490D86D4EF513D5", @x"0x4F73CD0BDAA985AC")

local var_0_0 = 5
local var_0_1 = 20

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0:SetVisible(PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0x2138D5192571B731"].hasTag(arg_1_1.type, arg_1_1.id))
	arg_1_0[@x"0x6E3ED2025AC1BEE2"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](PAGEDBATTLEPASS[@x"0x4607383D4545E883"][@x"0x2138D5192571B731"].string())), 0)

	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x6E3ED2025AC1BEE2"])

	LAYOUT[@x"0xB091709C762029D5"](arg_1_0, var_1_0 + var_0_0 * 2)
end

local function var_0_3(arg_2_0)
	local var_2_0 = var_0_1 / 2
	local var_2_1 = arg_2_0:GetAnchorsAndPosition()

	arg_2_0:SetAnchorsAndPosition(var_2_1.leftAnchor, var_2_1.rightAnchor, var_2_1.topAnchor, var_2_1.bottomAnchor, var_2_1.left, var_2_1.right, var_2_0, var_2_0 + var_0_1)
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xC88E2EB21A7F0A46"] = var_0_2
	arg_3_0[@x"0xB602092936AC94A3"] = var_0_3
end

function SeasonalEventsNewItemTag(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 25)

	var_4_2.id = @x"0x0A7B5FCD07FCBC4F"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_4_6:setImage(RegisterMaterial(@a"0x5192529FBAA9F7D6"), 0)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 10, 40)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x48996F6E7B2A8A21"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x6E3ED2025AC1BEE2"

	var_4_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_4_8:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00")), 0)
	var_4_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_8:SetFontSize(18 * _PT)
	var_4_8:SetMinFontSize(18 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(1)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetBackingType(1)
	var_4_8:SetBackingWidget("NewTagBackerSlantless", var_4_4)
	var_4_8:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_4_8:SetBackingElementFitText(1, 0)
	var_4_8:SetBackingIgnoreParentColor(true)
	var_4_8:SetBackingLeftPadding(8)
	var_4_8:SetBackingRightPadding(8.5)
	var_4_8:SetBackingTopPadding(-1)
	var_4_8:SetBackingBottomPadding(4)
	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -2, -2)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x6E3ED2025AC1BEE2"] = var_4_8

	var_0_4(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x0A7B5FCD07FCBC4F", SeasonalEventsNewItemTag)
LockTable(_M)
