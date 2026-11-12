modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2B005F52DD763513", @x"0x3A747795F512B921")

function GunBenchWeapons(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 528, 0, 792)

	var_1_2.id = @x"0xA1F5310C352848F2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_1_6:setImage(RegisterMaterial(@a"0x10FA7BBAA5AC0E49"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -268, 268, -400, 400)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x1F375FA2CE7B1849"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_1_8:SetAlpha(0.3, 0)
	var_1_8:SetMask(var_1_2[@x"0x1F375FA2CE7B1849"])
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_1_10:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_1_10:SetMask(var_1_2[@x"0x1F375FA2CE7B1849"])
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_12:SetAlpha(0.12, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_1_12:Setup9SliceImage(14, 14, 0.2, 0.2)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xAB08095720360577"] = var_1_12

	local var_1_13
	local var_1_14 = {
		spacingY = 78,
		maxVisibleColumns = 1,
		maxVisibleRows = 3,
		rowHeight = 204,
		columnWidth = 336,
		controllerIndex = var_1_4,
		buildChild = function()
			return var_1_1.BuildRegisteredType(@x"0x3A747795F512B921", {
				controllerIndex = var_1_4
			})
		end,
		refreshChild = function(arg_3_0, arg_3_1, arg_3_2)
			return
		end,
		primaryAxis = var_1_0.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_1_15 = var_1_0.UIGrid.new(var_1_14)

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x41CBD901B87FABB6"

	var_1_15:setUseStencil(true)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -168, 168, 36, 784)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x41CBD901B87FABB6"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xCF2F8A1C2F38FFF0"

	var_1_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_1_17:SetAlpha(0.88, 0)
	var_1_17:SetBlendMode(BLEND_MODE.multiply)
	var_1_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6079F9FAB801B8F2"), 0)
	var_1_17:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_17:SetFontSize(20 * _PT)
	var_1_17:SetMinFontSize(18 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(0)
	var_1_17:SetVerticalAlignment(1)
	var_1_17:SetBackingType(2)

	var_1_17[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_17[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_17[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.73, 0)
	var_1_17[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_1_17[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_1_17:SetBackingLeftPadding(14)
	var_1_17:SetBackingTopPadding(4)
	var_1_17:SetBackingRightPadding(14)
	var_1_17:SetBackingBottomPadding(3)
	var_1_17[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_17:SetRenderChildrenFirst(true)
	var_1_17:addElement(var_1_17[@x"0xE5328A3EAA342CE5"])
	var_1_17:SetBackingElementFitText(1, 526)
	var_1_17:SetBackingIgnoreParentColor(true)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 14, 540, -33.97, -6.97)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xCF2F8A1C2F38FFF0"] = var_1_17

	return var_1_2
end

MenuBuilder.registerType(@x"0xA1F5310C352848F2", GunBenchWeapons)
LockTable(_M)
