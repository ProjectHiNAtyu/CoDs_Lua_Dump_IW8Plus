modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2FF0E999F0EB0C62", @x"0xE86FD41518134581")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x9BD792950C1DA56C"]:SetVisible(not String.IsNilOrEmpty(arg_1_1))
	arg_1_0[@x"0x9BD792950C1DA56C"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CED8244DDC4B7FA", arg_2_1, arg_2_2))

	arg_2_0[@x"0x6268775ABE0C9F9E"]:setText(var_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = 0

	for iter_3_0, iter_3_1 in ipairs(arg_3_2) do
		if iter_3_1.ref == arg_3_1 then
			var_3_0 = iter_3_0 - 1

			break
		end
	end

	return (arg_3_3:GetPositionForIndex(var_3_0))
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = OPERATOR[@x"0x4B8A07ADCA1BDB58"](arg_4_0)

	return OPERATOR[@x"0x45C02FC691CF35D6"](arg_4_0, var_4_0, LOOT.itemTypes.OPERATOR_SKIN) == arg_4_1
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetOperatorName = var_0_1
	arg_5_0.SetUnlockCriteriaText = var_0_0

	local var_5_0 = arg_5_2.superFaction
	local var_5_1 = arg_5_2.operatorRef
	local var_5_2 = arg_5_2.operatorSkins

	arg_5_0[@x"0x0F63AEF6A7348C50"]:SetNumChildren(#var_5_2)

	local var_5_3 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_5_1, var_5_1, LOOT.itemTypes.OPERATOR_SKIN)
	local var_5_4 = var_0_2(arg_5_1, var_5_3, var_5_2, arg_5_0[@x"0x0F63AEF6A7348C50"])

	arg_5_0[@x"0x0F63AEF6A7348C50"]:SetPosition({
		y = 0,
		x = arg_5_0[@x"0x0F63AEF6A7348C50"]:GetMaxVisibleColumns() * var_5_4.y + var_5_4.x or 0.5
	}, true)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0[@x"0x0F63AEF6A7348C50"], arg_5_0[@x"0x0A695CD9470626ED"])
	arg_5_0[@x"0x0F63AEF6A7348C50"]:SetRefreshChild(function(arg_6_0, arg_6_1, arg_6_2)
		local var_6_0 = arg_6_1 + 1
		local var_6_1 = var_5_2[var_6_0]
		local var_6_2 = {
			isBattlePassReward = BATTLEMAP[@x"0xD19DF7777F866ACA"](arg_5_1, var_6_1.lootId),
			isEquipped = var_0_3(arg_5_1, var_6_1.ref),
			isUnlocked = var_6_1.isUnlocked,
			image = var_6_1.lootImage,
			lootId = tonumber(var_6_1.lootId),
			operatorRef = var_6_1.operatorRef,
			ref = var_6_1.ref,
			superfaction = var_5_0,
			grid = arg_5_0[@x"0x0F63AEF6A7348C50"]
		}

		arg_6_0:SetupButton(arg_5_1, var_6_2)
	end)
	arg_5_0[@x"0x0F63AEF6A7348C50"]:RefreshContent()
	arg_5_0:SetOperatorName(OPERATOR.GetOperatorNameRef(var_5_1), OPERATOR[@x"0x0885D072C67F22FD"](var_5_3))
end

function OperatorSkinCarousel(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 415, 0, 187)

	var_7_2.id = @x"0x8453EDFE2ECF9CAA"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_6:SetAlpha(0.6, 0)
	var_7_6:SetPixelGridEnabled(true)
	var_7_6:SetPixelGridContrast(0.2, 0)
	var_7_6:SetPixelGridBlockWidth(2, 0)
	var_7_6:SetPixelGridBlockHeight(2, 0)
	var_7_6:SetPixelGridGutterWidth(0, 0)
	var_7_6:SetPixelGridGutterHeight(1, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x5F9F5E01EDEFC8FF"), 0)
	var_7_6:Setup3SliceHorizontalImage(6, 0.3)
	var_7_6:SetAnchorsAndPosition(0, 0.6916, 0, 0.3155, -0.01, 287.01, -0.5, 59.5)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xDD4176E7CA246EDD"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_7_8:SetHorizontalPivot(0)
	var_7_8:SetVerticalPivot(2)
	var_7_8:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 1, 0, 5, 411, -158, -29)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x0A695CD9470626ED"] = var_7_8

	local var_7_9
	local var_7_10 = {
		scrollingThresholdX = 0,
		maxVisibleColumns = 4,
		spacingX = 10,
		columnWidth = 116,
		rowHeight = 116,
		maxVisibleRows = 1,
		scrollingThresholdY = 0,
		wrapY = false,
		spacingY = 0,
		horizontalAlignment = 1,
		verticalAlignment = 1,
		controllerIndex = var_7_4,
		buildChild = function()
			return var_7_1.BuildRegisteredType(@x"0xE86FD41518134581", {
				controllerIndex = var_7_4
			})
		end,
		refreshChild = function(arg_9_0, arg_9_1, arg_9_2)
			return
		end,
		primaryAxis = var_7_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_7_11 = var_7_0.UIPeekingGrid.new(var_7_10)

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x0F63AEF6A7348C50"

	var_7_11:SetHorizontalPivot(0)
	var_7_11:SetVerticalPivot(2)
	var_7_11:setUseStencil(true)
	var_7_11:SetAnchorsAndPosition(0, 1, 1, 0, 5, 411, -158, -35)
	var_7_2:addElement(var_7_11)

	var_7_2[@x"0x0F63AEF6A7348C50"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_7_4
	})

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_7_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -158.84, 151.16, -29.5, -11.5)
	var_7_2:addElement(var_7_13)

	var_7_2[@x"0x640DD6E46A5A464D"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_0.UIStyledText.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x6268775ABE0C9F9E"

	var_7_15:SetAlpha(0.9, 0)
	var_7_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CED8244DDC4B7FA"), 0)
	var_7_15:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_15:SetFontSize(18 * _PT)
	var_7_15:SetMinFontSize(18 * _PT)
	var_7_15:SetWordWrap(false)
	var_7_15:SetAlignment(0)
	var_7_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -199, 200, 6, 30)
	var_7_2:addElement(var_7_15)

	var_7_2[@x"0x6268775ABE0C9F9E"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_0.UIStyledText.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x9BD792950C1DA56C"

	var_7_17:SetRGB(0, 0)
	var_7_17:setText("", 0)
	var_7_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_17:SetFontSize(18 * _PT)
	var_7_17:SetMinFontSize(18 * _PT)
	var_7_17:SetWordWrap(false)
	var_7_17:SetAlignment(2)
	var_7_17:SetVerticalAlignment(1)
	var_7_17:SetBackingType(2)

	var_7_17[@x"0xE5328A3EAA342CE5"] = var_7_0.UIImage.new()

	var_7_17[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_7_17[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_7_17[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_7_17:SetBackingLeftPadding(2)
	var_7_17:SetBackingRightPadding(2)
	var_7_17[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_17:SetRenderChildrenFirst(true)
	var_7_17:addElement(var_7_17[@x"0xE5328A3EAA342CE5"])
	var_7_17:SetBackingElementFitText(1, 412)
	var_7_17:SetBackingIgnoreParentColor(true)
	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, -0.01, 411.99, -25.5, -1.5)
	var_7_2:addElement(var_7_17)

	var_7_2[@x"0x9BD792950C1DA56C"] = var_7_17

	local var_7_18 = var_7_0.UIScrollbar.new({
		direction = var_7_0.DIRECTION.horizontal,
		eventListener = var_7_13,
		startCap = var_7_13[@x"0x77C139B2191BD22D"],
		endCap = var_7_13[@x"0xEC50558A6315134A"],
		sliderArea = var_7_13[@x"0xB1267DA9A256716D"],
		slider = var_7_13[@x"0xB1267DA9A256716D"] and var_7_13[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_7_13[@x"0xB1267DA9A256716D"] and var_7_13[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_7_11:AddScrollbar(var_7_18)
	var_0_4(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x8453EDFE2ECF9CAA", OperatorSkinCarousel)
LockTable(_M)
