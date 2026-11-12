modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")
requireUnlessHotload(@a"0x7FD0877D10393D5B", @x"0xF11E0703010CC41E")
requireUnlessHotload(@a"0x702047F2760E5826", @x"0x074A473CD2E27B5F")

local var_0_0 = 1000
local var_0_1 = 10000

local function var_0_2(arg_1_0)
	local var_1_0 = DMZ[@x"0xC026CA4723C3AFCD"]() * LOOT[@x"0x80FA6236FD6F67C3"]()
	local var_1_1 = arg_1_0._balance == var_1_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x164E6E0E7ACCF493") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x14B3C8E246707EA6", Engine[@x"0x07D3158A9539A355"](LOOT[@x"0x35DAD7038527ED07"](var_1_0)))

	arg_1_0[@x"0xDE7FF05A348CA3E9"]:setText(var_1_1)
end

local function var_0_3(arg_2_0)
	local var_2_0 = DMZ[@x"0x89AD73805F7A539E"]() * LOOT[@x"0x80FA6236FD6F67C3"]()
	local var_2_1 = arg_2_0._quantityToMove == var_2_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x164E6E0E7ACCF493") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x14B3C8E246707EA6", Engine[@x"0x07D3158A9539A355"](LOOT[@x"0x35DAD7038527ED07"](var_2_0)))

	arg_2_0[@x"0x6EF1EF8F4CC0233F"]:setText(var_2_1)
end

local function var_0_4(arg_3_0)
	var_0_2(arg_3_0)
	var_0_3(arg_3_0)
end

local function var_0_5(arg_4_0, arg_4_1)
	local var_4_0 = DMZ[@x"0x63F06C4223BCB7E0"]() * LOOT[@x"0x80FA6236FD6F67C3"]()

	if var_4_0 < arg_4_0._quantityToMove + arg_4_1 then
		arg_4_1 = var_4_0 - arg_4_0._quantityToMove
		arg_4_0._quantityToMove = var_4_0
	else
		arg_4_0._quantityToMove = arg_4_0._quantityToMove + arg_4_1
	end

	arg_4_0[@x"0x1CA6F9FCD3CEF48A"]:setText(LOOT[@x"0x35DAD7038527ED07"](arg_4_0._quantityToMove))
	arg_4_0[@x"0x8C5FE41136870940"]:setText(LOOT[@x"0x35DAD7038527ED07"](arg_4_0._totalOwnedCash - arg_4_0._quantityToMove))

	arg_4_0._balance = arg_4_0._balance - arg_4_1

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inventory.addCash)
	var_0_4(arg_4_0)
end

local function var_0_6(arg_5_0, arg_5_1)
	local var_5_0 = DMZ[@x"0xC026CA4723C3AFCD"]() * LOOT[@x"0x80FA6236FD6F67C3"]()

	if var_5_0 < arg_5_0._balance + arg_5_1 then
		arg_5_1 = var_5_0 - arg_5_0._balance
	end

	arg_5_0._quantityToMove = arg_5_0._quantityToMove - arg_5_1

	if arg_5_0._quantityToMove < 0 then
		arg_5_0._quantityToMove = 0
	end

	arg_5_0[@x"0x1CA6F9FCD3CEF48A"]:setText(LOOT[@x"0x35DAD7038527ED07"](arg_5_0._quantityToMove))
	arg_5_0[@x"0x8C5FE41136870940"]:setText(LOOT[@x"0x35DAD7038527ED07"](arg_5_0._totalOwnedCash - arg_5_0._quantityToMove))

	arg_5_0._balance = arg_5_0._balance + arg_5_1

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inventory.removeCash)
	var_0_4(arg_5_0)
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._balance = INSTANCE_INV[@x"0xD99CC7A7EFD4E990"](INSTANCE_INV.CurrencyKinds.Cash) * LOOT[@x"0x80FA6236FD6F67C3"]()

	arg_6_0[@x"0x8C5FE41136870940"]:setText(LOOT[@x"0x35DAD7038527ED07"](arg_6_0._balance))
	arg_6_0[@x"0xB4AA7190D592CA5F"]:SetupButton(LUI.Alignment.Left, "[{ui_shoulder_right}]", true, false)
	arg_6_0[@x"0x0B5DBDD83AA15C5A"]:SetupButton(LUI.Alignment.Left, "[{ui_trigger_right}]", true, true)
	arg_6_0[@x"0xA1AA0506BE230C22"]:SetupButton(LUI.Alignment.Right, "[{ui_shoulder_left}]", false, false)
	arg_6_0[@x"0x1BBF2D1CB45D642D"]:SetupButton(LUI.Alignment.Right, "[{ui_trigger_left}]", false, true)

	arg_6_0._quantityToMove = INSTANCE_INV.GetQuantityFromWallet() * LOOT[@x"0x80FA6236FD6F67C3"]()
	arg_6_0._startQuantity = arg_6_0._quantityToMove

	arg_6_0[@x"0x1CA6F9FCD3CEF48A"]:setText(LOOT[@x"0x35DAD7038527ED07"](arg_6_0._quantityToMove))

	arg_6_0._totalOwnedCash = arg_6_0._balance + arg_6_0._quantityToMove

	var_0_4(arg_6_0)
	arg_6_0:AddGamepadEventCallback(@x"0x84ED86C05639F916", function(arg_7_0, arg_7_1)
		var_0_5(arg_7_0, var_0_1)
	end)
	arg_6_0:AddGamepadEventCallback(@x"0x21E857843C6E107D", function(arg_8_0, arg_8_1)
		var_0_5(arg_8_0, var_0_0)
	end)
	arg_6_0:AddGamepadEventCallback(@x"0xBB5F95E199C7D7DB", function(arg_9_0, arg_9_1)
		var_0_6(arg_9_0, var_0_1)
	end)
	arg_6_0:AddGamepadEventCallback(@x"0x21E859843C6E13E3", function(arg_10_0, arg_10_1)
		var_0_6(arg_10_0, var_0_0)
	end)
	arg_6_0[@x"0xB4AA7190D592CA5F"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_0:getParent()

		var_0_5(var_11_0, var_0_0)
	end)
	arg_6_0[@x"0x0B5DBDD83AA15C5A"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_0:getParent()

		var_0_5(var_12_0, var_0_1)
	end)
	arg_6_0[@x"0xA1AA0506BE230C22"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_0:getParent()

		var_0_6(var_13_0, var_0_0)
	end)
	arg_6_0[@x"0x1BBF2D1CB45D642D"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_0:getParent()

		var_0_6(var_14_0, var_0_1)
	end)
	arg_6_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_0:getParent()
		local var_15_1 = var_15_0._quantityToMove - var_15_0._startQuantity

		if var_15_1 > 0 then
			INSTANCE_INV[@x"0x1DD74A086E9855BD"](var_15_1 / LOOT[@x"0x80FA6236FD6F67C3"]())
		elseif var_15_1 < 0 then
			INSTANCE_INV[@x"0x64A9027F1669B281"](var_15_1 * -1 / LOOT[@x"0x80FA6236FD6F67C3"]())
		end

		if var_15_1 ~= 0 then
			arg_15_0:dispatchEventToRoot({
				name = @x"0x9BEA38028073C86A",
				controller = arg_15_0._controllerIndex
			})
		end

		ACTIONS[@x"0x648AAAC93D066F47"](var_15_0)
	end)
end

function DMZWalletPopup(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIMenu.new()

	var_16_3.id = @x"0x4A56302D5439830D"

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6 = var_16_3
	local var_16_7
	local var_16_8 = var_16_1.UIBlur.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_16_0[@x"0x0DB2D8D6959A92CC"](var_16_8)
	var_16_3:addElement(var_16_8)

	var_16_3[@x"0xC5CCBB9BC2DD7F38"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_1.UIImage.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_16_0[@x"0x0DB2D8D6959A92CC"](var_16_10)
	var_16_10:SetRGB(0, 0)
	var_16_10:SetAlpha(0.88, 0)
	var_16_3:addElement(var_16_10)

	var_16_3[@x"0x167F203F7FCD6A7D"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_16_5
	})

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_16_12[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")), 0)
	var_16_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -176, -120)
	var_16_3:addElement(var_16_12)

	var_16_3[@x"0xD480B891C04F84E3"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_16_5
	})

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_16_14[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41E6992447F63C88")), 0)
	var_16_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -264, -192)
	var_16_3:addElement(var_16_14)

	var_16_3[@x"0x36074DA6538413DF"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_1.UIText.new()

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0x6EF1EF8F4CC0233F"

	var_16_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_16_16:SetAlpha(0.48, 0)
	var_16_16:setText(ToUpperCase(""), 0)
	var_16_16:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_16:SetFontSize(18 * _PT)
	var_16_16:SetMinFontSize(18 * _PT)
	var_16_16:SetWordWrap(false)
	var_16_16:SetAlignment(1)
	var_16_16:SetVerticalAlignment(1)
	var_16_16:SetTintFontIcons(true)
	var_16_16:SetBackingType(2)

	var_16_16[@x"0xE5328A3EAA342CE5"] = var_16_1.UIImage.new()

	var_16_16[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_16[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.01, 0)
	var_16_16[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5D03F9F9FB719FC7"), 0)
	var_16_16[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 8, 0.5, 0.5)
	var_16_16[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_16_16:SetRenderChildrenFirst(true)
	var_16_16:addElement(var_16_16[@x"0xE5328A3EAA342CE5"])
	var_16_16:SetBackingElementFitText(1, 500)
	var_16_16:SetBackingIgnoreParentColor(true)
	var_16_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 748, 772)
	var_16_3:addElement(var_16_16)

	var_16_3[@x"0x6EF1EF8F4CC0233F"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_1.UIText.new()

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0xDE7FF05A348CA3E9"

	var_16_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_16_18:SetAlpha(0.48, 0)
	var_16_18:setText(ToUpperCase(""), 0)
	var_16_18:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_18:SetFontSize(18 * _PT)
	var_16_18:SetMinFontSize(18 * _PT)
	var_16_18:SetWordWrap(false)
	var_16_18:SetAlignment(1)
	var_16_18:SetVerticalAlignment(1)
	var_16_18:SetTintFontIcons(true)
	var_16_18:SetBackingType(2)

	var_16_18[@x"0xE5328A3EAA342CE5"] = var_16_1.UIImage.new()

	var_16_18[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_18[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.01, 0)
	var_16_18[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5D03F9F9FB719FC7"), 0)
	var_16_18[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 8, 0.5, 0.5)
	var_16_18:SetBackingLeftPadding(8)
	var_16_18:SetBackingTopPadding(2)
	var_16_18:SetBackingRightPadding(8)
	var_16_18:SetBackingBottomPadding(2)
	var_16_18[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_16_18:SetRenderChildrenFirst(true)
	var_16_18:addElement(var_16_18[@x"0xE5328A3EAA342CE5"])
	var_16_18:SetBackingElementFitText(1, 500)
	var_16_18:SetBackingIgnoreParentColor(true)
	var_16_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 748, 772)
	var_16_3:addElement(var_16_18)

	var_16_3[@x"0xDE7FF05A348CA3E9"] = var_16_18

	local var_16_19
	local var_16_20 = var_16_1.UIImage.new()

	var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0x72F66D381A1702F6"

	var_16_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_20:SetAlpha(0.72, 0)
	var_16_20:setImage(RegisterMaterial(@a"0x426CDA10EB10E822"), 0)
	var_16_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_20:Setup9SliceImage(32, 32, 0.25, 0.25)
	var_16_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -258, 258, 383.5, 736.5)
	var_16_3:addElement(var_16_20)

	var_16_3[@x"0x72F66D381A1702F6"] = var_16_20

	local var_16_21
	local var_16_22 = var_16_1.UIImage.new()

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0xFD9E2F459C8C7C64"

	var_16_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_22:SetAlpha(0.06, 0)
	var_16_22:setImage(RegisterMaterial(@a"0x15DABFC361A64A3B"), 0)
	var_16_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -128, 128, 432, 688)
	var_16_3:addElement(var_16_22)

	var_16_3[@x"0xFD9E2F459C8C7C64"] = var_16_22

	local var_16_23
	local var_16_24 = var_16_2.BuildRegisteredType(@x"0xF11E0703010CC41E", {
		controllerIndex = var_16_5
	})

	var_16_24[@x"0x08B72E07B55C3AC0"] = @x"0xA1AA0506BE230C22"

	var_16_24:SetAnchorsAndPosition(0, 1, 0, 1, 525, 685, 563, 607)
	var_16_3:addElement(var_16_24)

	var_16_3[@x"0xA1AA0506BE230C22"] = var_16_24

	local var_16_25
	local var_16_26 = var_16_2.BuildRegisteredType(@x"0xF11E0703010CC41E", {
		controllerIndex = var_16_5
	})

	var_16_26[@x"0x08B72E07B55C3AC0"] = @x"0x1BBF2D1CB45D642D"

	var_16_26:SetAnchorsAndPosition(0, 1, 0, 1, 525, 685, 511, 555)
	var_16_3:addElement(var_16_26)

	var_16_3[@x"0x1BBF2D1CB45D642D"] = var_16_26

	local var_16_27
	local var_16_28 = var_16_2.BuildRegisteredType(@x"0xF11E0703010CC41E", {
		controllerIndex = var_16_5
	})

	var_16_28[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA7190D592CA5F"

	var_16_28:SetAnchorsAndPosition(0, 1, 0, 1, 1235, 1395, 563, 607)
	var_16_3:addElement(var_16_28)

	var_16_3[@x"0xB4AA7190D592CA5F"] = var_16_28

	local var_16_29
	local var_16_30 = var_16_2.BuildRegisteredType(@x"0xF11E0703010CC41E", {
		controllerIndex = var_16_5
	})

	var_16_30[@x"0x08B72E07B55C3AC0"] = @x"0x0B5DBDD83AA15C5A"

	var_16_30:SetAnchorsAndPosition(0, 1, 0, 1, 1235, 1395, 511, 555)
	var_16_3:addElement(var_16_30)

	var_16_3[@x"0x0B5DBDD83AA15C5A"] = var_16_30

	local var_16_31
	local var_16_32 = var_16_1.UIText.new()

	var_16_32[@x"0x08B72E07B55C3AC0"] = @x"0x1CA6F9FCD3CEF48A"

	var_16_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_32:SetAlpha(0.72, 0)
	var_16_32:setText("", 0)
	var_16_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_32:SetFontSize(120 * _PT)
	var_16_32:SetMinFontSize(120 * _PT)
	var_16_32:SetWordWrap(false)
	var_16_32:SetTracking(-1, 0)
	var_16_32:SetAlignment(1)
	var_16_32:SetVerticalAlignment(1)
	var_16_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -210, 210, 502, 624)
	var_16_3:addElement(var_16_32)

	var_16_3[@x"0x1CA6F9FCD3CEF48A"] = var_16_32

	local var_16_33
	local var_16_34 = var_16_1.UIImage.new()

	var_16_34[@x"0x08B72E07B55C3AC0"] = @x"0x6411414C79AA056C"

	var_16_34:setImage(RegisterMaterial(@a"0x76B7DEA52F32CDD5"), 0)
	var_16_34:SetupMaskCornerSize(8)
	var_16_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -181.5, 185.5, 250, 306)
	var_16_3:addElement(var_16_34)

	var_16_3[@x"0x6411414C79AA056C"] = var_16_34

	local var_16_35
	local var_16_36 = var_16_1.UIImage.new()

	var_16_36[@x"0x08B72E07B55C3AC0"] = @x"0xEA623F769424575C"

	var_16_36:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_16_36:SetAlpha(0.4, 0)
	var_16_36:SetBlendMode(BLEND_MODE.multiply)
	var_16_36:SetMask(var_16_3[@x"0x6411414C79AA056C"])
	var_16_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -181.5, 185.5, 250, 306)
	var_16_3:addElement(var_16_36)

	var_16_3[@x"0xEA623F769424575C"] = var_16_36

	local var_16_37
	local var_16_38 = var_16_1.UIImage.new()

	var_16_38[@x"0x08B72E07B55C3AC0"] = @x"0xC1C9C380A40A8372"

	var_16_38:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_38:SetAlpha(0.08, 0)
	var_16_38:setImage(RegisterMaterial(@a"0x27FA4DD0DD4F2F61"), 0)
	var_16_38:Setup9SliceImage(8, 16, 0.5, 0.5)
	var_16_38:SetMask(var_16_3[@x"0x6411414C79AA056C"])
	var_16_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -181.5, 185.5, 250, 306)
	var_16_3:addElement(var_16_38)

	var_16_3[@x"0xC1C9C380A40A8372"] = var_16_38

	local var_16_39
	local var_16_40 = var_16_1.UIText.new()

	var_16_40[@x"0x08B72E07B55C3AC0"] = @x"0x8C5FE41136870940"

	var_16_40:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_40:SetAlpha(0.8, 0)
	var_16_40:setText("", 0)
	var_16_40:SetFont(FONT_HANDLE.SecondaryMedium)
	var_16_40:SetFontSize(28 * _PT)
	var_16_40:SetMinFontSize(28 * _PT)
	var_16_40:SetWordWrap(false)
	var_16_40:SetAlignment(0)
	var_16_40:SetAnchorsAndPosition(0, 1, 0, 1, 960, 1460, 262, 292)
	var_16_3:addElement(var_16_40)

	var_16_3[@x"0x8C5FE41136870940"] = var_16_40

	local var_16_41
	local var_16_42 = var_16_1.UIText.new()

	var_16_42[@x"0x08B72E07B55C3AC0"] = @x"0xD44CFD0B1EE0988B"

	var_16_42:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_16_42:SetAlpha(0.8, 0)
	var_16_42:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51C66A11E2E9E197")), 0)
	var_16_42:SetFont(FONT_HANDLE.SecondaryRegular)
	var_16_42:SetFontSize(28 * _PT)
	var_16_42:SetMinFontSize(28 * _PT)
	var_16_42:SetWordWrap(false)
	var_16_42:SetAlignment(2)
	var_16_42:SetVerticalAlignment(1)
	var_16_42:SetAnchorsAndPosition(0, 1, 0, 1, 784, 952, 265, 293)
	var_16_3:addElement(var_16_42)

	var_16_3[@x"0xD44CFD0B1EE0988B"] = var_16_42

	local var_16_43
	local var_16_44 = var_16_1.UIText.new()

	var_16_44[@x"0x08B72E07B55C3AC0"] = @x"0x7EAFB9F290F6F982"

	var_16_44:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_44:SetAlpha(0.4, 0)
	var_16_44:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_44:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A04D568DDA5EC27"), 0)
	var_16_44:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_44:SetFontSize(20 * _PT)
	var_16_44:SetMinFontSize(20 * _PT)
	var_16_44:SetWordWrap(false)
	var_16_44:SetAlignment(1)
	var_16_44:SetVerticalAlignment(1)
	var_16_44:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -600, 600, 204, 228)
	var_16_3:addElement(var_16_44)

	var_16_3[@x"0x7EAFB9F290F6F982"] = var_16_44

	local var_16_45
	local var_16_46 = var_16_1.UIStyledText.new()

	var_16_46[@x"0x08B72E07B55C3AC0"] = @x"0x13ACF22544261BE0"

	var_16_46:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_46:SetAlpha(0.6, 0)
	var_16_46:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_46:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0706624ED58C21BB")), 0)
	var_16_46:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_46:SetFontSize(70 * _PT)
	var_16_46:SetMinFontSize(70 * _PT)
	var_16_46:SetWordWrap(false)
	var_16_46:SetAlignment(1)
	var_16_46:SetVerticalAlignment(1)
	var_16_46:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -600, 600, 120, 180)
	var_16_3:addElement(var_16_46)

	var_16_3[@x"0x13ACF22544261BE0"] = var_16_46

	local var_16_47
	local var_16_48 = var_16_1.UIImage.new()

	var_16_48[@x"0x08B72E07B55C3AC0"] = @x"0x6C62B16F63E14E8B"

	var_16_48:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_16_48:SetAlpha(0.48, 0)
	var_16_48:SetZRotation(90, 0)
	var_16_48:setImage(RegisterMaterial(@a"0x281122B1C5DB63A6"), 0)
	var_16_48:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -18, 18, 338, 374)
	var_16_3:addElement(var_16_48)

	var_16_3[@x"0x6C62B16F63E14E8B"] = var_16_48

	local var_16_49
	local var_16_50 = var_16_2.BuildRegisteredType(@x"0x074A473CD2E27B5F", {
		controllerIndex = var_16_5
	})

	var_16_50[@x"0x08B72E07B55C3AC0"] = @x"0x074A473CD2E27B5F"

	var_16_50:SetAnchorsAndPosition(0, 1, 0, 1, 14, 70, 21, 75)
	var_16_3:addElement(var_16_50)

	var_16_3[@x"0x074A473CD2E27B5F"] = var_16_50

	var_16_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_16_5

		var_16_0[@x"0x648AAAC93D066F47"](var_16_3, var_17_0)
	end)
	var_16_12:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_16_5

		var_16_0[@x"0x648AAAC93D066F47"](var_16_3, var_18_0)

		return true
	end)

	var_16_12[@x"0x84D2A3C65F4A8543"] = {
		up = var_16_14
	}
	var_16_14[@x"0x84D2A3C65F4A8543"] = {
		down = var_16_12
	}
	var_16_24[@x"0x84D2A3C65F4A8543"] = {
		up = var_16_26,
		right = var_16_28
	}
	var_16_26[@x"0x84D2A3C65F4A8543"] = {
		right = var_16_30,
		down = var_16_24
	}
	var_16_28[@x"0x84D2A3C65F4A8543"] = {
		left = var_16_24,
		up = var_16_30
	}
	var_16_30[@x"0x84D2A3C65F4A8543"] = {
		left = var_16_26,
		down = var_16_28
	}

	var_0_7(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0x4A56302D5439830D", DMZWalletPopup)
LockTable(_M)
