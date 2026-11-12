modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7A687F2FF8475A24", @x"0xE061E06C039A6CF6")
requireUnlessHotload(@a"0x461ED0C01B6B351B", @x"0x19490FC0781557FE")
requireUnlessHotload(@a"0x478D7A1E00685B1F", @x"0xED8434302E3F4AB1")

local function var_0_0(arg_1_0)
	local var_1_0 = 16
	local var_1_1 = 32
	local var_1_2 = 160
	local var_1_3 = arg_1_0[@x"0x8E46331E6D2A10B7"]:GetContentVisibleSize(LUI.DIRECTION.vertical) + var_1_0 + var_1_1
	local var_1_4 = var_1_3 + var_1_2
	local var_1_5 = var_1_4 + var_1_1

	arg_1_0[@x"0xED8434302E3F4AB1"]:SetAnchorsAndPosition(0, 1, 0, 1, 229.5, 1061.5, var_1_3, var_1_4)
	arg_1_0[@x"0xE061E06C039A6CF6"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -563, 565, 0, var_1_5)
	arg_1_0:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -563, 565, 0, var_1_5)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._baseChallenge = arg_2_1[1]
	arg_2_0._masteryChallenge = arg_2_1[2]

	arg_2_0[@x"0x111109B6021749BD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_0._baseChallenge.challengeName))
	arg_2_0[@x"0xED8434302E3F4AB1"].MasteryCardImage:setImage(RegisterMaterial(arg_2_0._masteryChallenge.challengeImage))
	arg_2_0[@x"0xED8434302E3F4AB1"]:SetupButton(arg_2_2, arg_2_0, arg_2_0._masteryChallenge)

	local var_2_0 = LUI.Split(arg_2_0._baseChallenge.loot, "|")
	local var_2_1 = {}

	for iter_2_0, iter_2_1 in ipairs(var_2_0) do
		table.insert(var_2_1, LOOT[@x"0x34C0D3449E1D5141"](iter_2_1))
		table.insert(arg_2_0._cardsData, CallingCardUtils.GetPlayerCardDataForID(iter_2_1))
	end

	arg_2_0[@x"0x8E46331E6D2A10B7"]:SetNumChildren(#var_2_0)
	arg_2_0[@x"0x8E46331E6D2A10B7"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = arg_2_0[@x"0x8E46331E6D2A10B7"]:GetContentIndex(arg_3_1, arg_3_2) + 1

		arg_3_0:SetupButton(arg_2_2, arg_2_0)
		arg_3_0.Image:setImage(RegisterMaterial(var_2_1[var_3_0]))
		arg_3_0:SetSelected(false)
		arg_3_0:SetLocked(not arg_2_0._cardsData[var_3_0].isUnlocked)
	end)

	local var_2_2 = arg_2_0._baseChallenge.progress
	local var_2_3 = arg_2_0._baseChallenge.numTiers

	arg_2_0[@x"0x546F81A8719814B4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x448D718D82BA33FF", var_2_2, var_2_3))
	arg_2_0[@x"0xED8434302E3F4AB1"].UnlockReqText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20CA5EAE457212C4", var_2_2, var_2_3))

	return arg_2_0[@x"0x8E46331E6D2A10B7"]:RefreshContent()
end

local function var_0_2(arg_4_0)
	local var_4_0 = arg_4_0[@x"0x8E46331E6D2A10B7"]:GetCurrentFocusIndex()
	local var_4_1 = arg_4_0[@x"0x8E46331E6D2A10B7"]:GetFocusPositionIndex()

	if var_4_1 then
		return var_4_1 + 1
	end
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetupCollection = var_0_1
	arg_5_0.UpdateHeight = var_0_0
	arg_5_0.GetCurrentGridIndex = var_0_2
	arg_5_0._tab = arg_5_2.tab
	arg_5_0._cardsData = {}
end

function PlayerCardCollection(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1128, 0, 728)

	var_6_2.id = @x"0xC1141550920245F6"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0xE061E06C039A6CF6", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xE061E06C039A6CF6"

	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -563, 565, 0, 728)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xE061E06C039A6CF6"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x111109B6021749BD"

	var_6_8:setText("Testing Title", 0)
	var_6_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_8:SetFontSize(32 * _PT)
	var_6_8:SetMinFontSize(32 * _PT)
	var_6_8:SetWordWrap(true)
	var_6_8:SetAlignment(1)
	var_6_8:SetVerticalAlignment(2)
	var_6_8:SetBackingType(2)

	var_6_8[@x"0xE5328A3EAA342CE5"] = var_6_0.UIImage.new()

	var_6_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_6_8:SetBackingLeftPadding(2)
	var_6_8:SetBackingTopPadding(1)
	var_6_8:SetBackingRightPadding(2)
	var_6_8:SetBackingBottomPadding(1)
	var_6_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_8:SetRenderChildrenFirst(true)
	var_6_8:addElement(var_6_8[@x"0xE5328A3EAA342CE5"])
	var_6_8:SetBackingElementFitText(1, 167)
	var_6_8:SetBackingIgnoreParentColor(true)
	var_6_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10.5, 177.5, -30, 12)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x111109B6021749BD"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x546F81A8719814B4"

	var_6_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x448D718D82BA33FF"), 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10:SetFontSize(18 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(1)
	var_6_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1, 187, 19, 43)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x546F81A8719814B4"] = var_6_10

	local var_6_11
	local var_6_12 = {
		maxVisibleRows = 4,
		maxVisibleColumns = 2,
		spacingX = 16,
		wrapY = false,
		columnWidth = 426,
		adjustSizeToContent = true,
		rowHeight = 106,
		spacingY = 24,
		wrapX = false,
		controllerIndex = var_6_4,
		buildChild = function()
			return var_6_1.BuildRegisteredType(@x"0x19490FC0781557FE", {
				controllerIndex = var_6_4
			})
		end,
		refreshChild = function(arg_8_0, arg_8_1, arg_8_2)
			return
		end
	}
	local var_6_13 = var_6_0.UIGrid.new(var_6_12)

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x8E46331E6D2A10B7"

	var_6_13:setUseStencil(true)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 229.5, 1091.5, 32, 523)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0x8E46331E6D2A10B7"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.BuildRegisteredType(@x"0xED8434302E3F4AB1", {
		controllerIndex = var_6_4
	})

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xED8434302E3F4AB1"

	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 247.5, 1079.5, 543, 703)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0xED8434302E3F4AB1"] = var_6_15

	var_0_3(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xC1141550920245F6", PlayerCardCollection)
LockTable(_M)
