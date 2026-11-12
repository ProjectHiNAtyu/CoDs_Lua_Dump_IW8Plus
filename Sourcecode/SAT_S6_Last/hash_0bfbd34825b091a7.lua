modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x60070ED1DD02D889", @x"0xD9CD0F2235F6BA62")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 and arg_1_1 >= 0 then
		arg_1_0[@x"0x09BFAFE8236F286A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", @a"0x0B875D99EDBC9475", Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A4A0E201B8C2BC1", arg_1_1)))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetRewardCount = var_0_0
end

function WeaponsCasePreview(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 588, 0, 676)

	var_3_2.id = @x"0x2AEEB87EF75F10B6"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_3_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_6:SetAlpha(0.16, 0)
	var_3_6:SetVerticalPivot(2)
	var_3_6:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 40, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xE9C2C0A6CE89F765"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xC8D8C5DA55FABAB7"

	var_3_8:setImage(RegisterMaterial(@a"0x7B28336B648728DE"), 0)
	var_3_8:Setup9SliceImage(16, 32, 0.125, 0.25)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xC8D8C5DA55FABAB7"] = var_3_8

	local var_3_9
	local var_3_10 = {
		maxVisibleRows = 4,
		maxVisibleColumns = 2,
		spacingX = 22,
		wrapY = false,
		columnWidth = 254,
		rowHeight = 119,
		spacingY = 33,
		wrapX = false,
		controllerIndex = var_3_4,
		buildChild = function()
			return var_3_1.BuildRegisteredType(@x"0xD9CD0F2235F6BA62", {
				controllerIndex = var_3_4
			})
		end,
		refreshChild = function(arg_5_0, arg_5_1, arg_5_2)
			return
		end
	}
	local var_3_11 = var_3_0.UIGrid.new(var_3_10)

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x313BB727B5F2858D"

	var_3_11:setUseStencil(true)
	var_3_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -266.5, 266.5, 103, 645)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0x313BB727B5F2858D"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIStyledText.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x09BFAFE8236F286A"

	var_3_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_3_13:SetAlpha(0.88, 0)
	var_3_13:SetHorizontalPivot(0)
	var_3_13:SetVerticalPivot(0)
	var_3_13:SetBlendMode(BLEND_MODE.multiply)
	var_3_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B875D99EDBC9475"), 0)
	var_3_13:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_13:SetFontSize(18 * _PT)
	var_3_13:SetMinFontSize(18 * _PT)
	var_3_13:SetWordWrap(false)
	var_3_13:SetAlignment(0)
	var_3_13:SetBackingType(2)

	var_3_13[@x"0xE5328A3EAA342CE5"] = var_3_0.UIImage.new()

	var_3_13[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_13[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.73, 0)
	var_3_13[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5D03F9F9FB719FC7"), 0)
	var_3_13[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_13[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(4, 4, 0.1666667, 0.25)
	var_3_13:SetBackingLeftPadding(10)
	var_3_13:SetBackingTopPadding(5)
	var_3_13:SetBackingRightPadding(10)
	var_3_13:SetBackingBottomPadding(5)
	var_3_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_13:SetRenderChildrenFirst(true)
	var_3_13:addElement(var_3_13[@x"0xE5328A3EAA342CE5"])
	var_3_13:SetBackingElementFitText(1, 263)
	var_3_13:SetBackingIgnoreParentColor(true)
	var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, 34.5, 297.5, 53, 77)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0x09BFAFE8236F286A"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_0.UIStyledText.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_3_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_15:SetAlpha(0.4, 0)
	var_3_15:setText("CHALLENGE/DMZ_WEAPONS_CASE_PREVIEW", 0)
	var_3_15:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_15:SetFontSize(15 * _PT)
	var_3_15:SetMinFontSize(15 * _PT)
	var_3_15:SetWordWrap(false)
	var_3_15:SetAlignment(0)
	var_3_15:SetAnchorsAndPosition(0, 1, 0, 1, 10, 510, 4, 22)
	var_3_2:addElement(var_3_15)

	var_3_2[@x"0x39F7FCEC8FCB623D"] = var_3_15

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x2AEEB87EF75F10B6", WeaponsCasePreview)
LockTable(_M)
