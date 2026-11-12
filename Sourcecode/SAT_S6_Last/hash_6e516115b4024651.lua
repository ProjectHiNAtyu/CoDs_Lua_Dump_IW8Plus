modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2EA34ACF4F10EFD6", @x"0x59408BA4F292D7C5")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_1 = arg_1_1 or {}
	arg_1_0.mapListData = arg_1_1

	local var_1_0 = arg_1_0[@x"0xD56C225E4124EE5D"]

	var_1_0:SetNumChildren(#arg_1_1)
	var_1_0:RefreshContent()

	local var_1_1, var_1_2, var_1_3, var_1_4 = var_1_0:getLocalRect()
	local var_1_5 = var_1_0:GetColumnVisibleSize()

	arg_1_0:SetRight(var_1_1 * 2 + var_1_5)
end

local function var_0_1()
	local var_2_0
	local var_2_1 = LUI.UIStyledText.new()

	var_2_1.id = "StyledTextElement"

	var_2_1:setText("", 0)
	var_2_1:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
	var_2_1:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_2_1:SetAlpha(0.88, 0)
	var_2_1:SetFontSize(15 * _PT)
	var_2_1:SetMinFontSize(15 * _PT)
	var_2_1:SetWordWrap(false)
	var_2_1:SetAlignment(LUI.Alignment.Left)
	var_2_1:SetBackingType(2)
	var_2_1:SetTracking(1, 0)

	var_2_1._backingElement = LUI.UIImage.new()

	var_2_1._backingElement:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_2_1._backingElement:SetAlpha(0.64, 0)
	var_2_1._backingElement:setImage(RegisterMaterial(@a"0x0E0BC872277FAF1B"), 0)
	var_2_1._backingElement:Setup9SliceImage(8, 16, 0.5, 0.5)
	var_2_1._backingElement:SetAnchors(0, 0, 0, 0)
	var_2_1:SetRenderChildrenFirst(true)
	var_2_1:addElement(var_2_1._backingElement)
	var_2_1:SetBackingElementFitText(1, 238)
	var_2_1:SetBackingIgnoreParentColor(true)
	var_2_1:SetBackingLeftPadding(4)
	var_2_1:SetBackingRightPadding(4)
	var_2_1:SetAnchorsAndPosition(0, 1, 0, 1, 2, 240, 1, 25)

	return var_2_1
end

local function var_0_2()
	local var_3_0 = var_0_1()

	var_3_0:CreateEventTimer(@x"0xE5706BD3681B132A", 100, {
		immediate = true,
		callbackFunc = function(arg_4_0)
			local var_4_0 = CoD[@x"0xCF16311E3FCA3DCF"]() or 0
			local var_4_1 = Playlist[@x"0xA4080CD0CD5B8677"](options.playlistID)
			local var_4_2 = math.max(var_4_1 - var_4_0, 0)
			local var_4_3 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x19F0E9247C145452"](var_4_2))

			arg_4_0:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AE963E6D3DD43FD", var_4_3)))

			return true
		end
	})

	return var_3_0
end

local function var_0_3(arg_5_0, arg_5_1)
	arg_5_0.SetupMapsIncluded = var_0_0

	arg_5_0[@x"0xD56C225E4124EE5D"]:DisableFocus(true)
	arg_5_0[@x"0xD56C225E4124EE5D"]:SetRefreshChild(function(arg_6_0, arg_6_1, arg_6_2)
		if arg_5_0.mapListData == nil then
			return
		end

		local var_6_0 = arg_5_0[@x"0xD56C225E4124EE5D"]:GetContentIndex(arg_6_1, arg_6_2, {
			relativePosition = false
		})
		local var_6_1 = var_6_0 == 0
		local var_6_2 = arg_5_0.mapListData[var_6_0 + 1]

		arg_6_0.Title:setText(var_6_2.name)
		arg_6_0.Image:setImage(RegisterMaterial(var_6_2.image))

		if arg_6_0.Tag then
			arg_6_0.Tag:closeTree()

			arg_6_0.Tag = nil
		end

		if var_6_1 then
			local var_6_3 = var_0_1()

			arg_6_0.Tag = var_6_3

			arg_6_0:addElement(var_6_3)
			var_6_3:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x763E0BF8DAE0B1DC")))
		end
	end)
end

function MapsIncluded(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 911, 0, 153)

	var_7_2.id = @x"0x1C496B8A580B4386"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_7_6:setImage(RegisterMaterial(@a"0x2C51E92294DAF4F2"), 0)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 146)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x1F375FA2CE7B1849"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_8:SetAlpha(0.16, 0)
	var_7_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_8:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_7_8:SetMask(var_7_2[@x"0x1F375FA2CE7B1849"])
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 146)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xDD4176E7CA246EDD"] = var_7_8

	local var_7_9
	local var_7_10 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 4,
		spacingX = 8,
		rowHeight = 104,
		columnWidth = 204,
		controllerIndex = var_7_4,
		buildChild = function()
			return var_7_1.BuildRegisteredType(@x"0x59408BA4F292D7C5", {
				controllerIndex = var_7_4
			})
		end,
		refreshChild = function(arg_9_0, arg_9_1, arg_9_2)
			return
		end,
		primaryAxis = var_7_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_7_11 = var_7_0.UIGrid.new(var_7_10)

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xD56C225E4124EE5D"

	var_7_11:setUseStencil(false)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 8, 212, 33, 137)
	var_7_2:addElement(var_7_11)

	var_7_2[@x"0xD56C225E4124EE5D"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_0.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xA4F9F808F82318F1"

	var_7_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_13:SetAlpha(0.72, 0)
	var_7_13:SetMask(var_7_2[@x"0x1F375FA2CE7B1849"])
	var_7_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)
	var_7_2:addElement(var_7_13)

	var_7_2[@x"0xA4F9F808F82318F1"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_0.UIText.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_7_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25DC076195975B81"), 0)
	var_7_15:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_15:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_15:SetFontSize(14 * _PT)
	var_7_15:SetMinFontSize(14 * _PT)
	var_7_15:SetWordWrap(false)
	var_7_15:SetTracking(1, 0)
	var_7_15:SetAlignment(0)
	var_7_15:SetVerticalAlignment(1)
	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 10, 510, 1, 25)
	var_7_2:addElement(var_7_15)

	var_7_2[@x"0xDA31296C0C1B6029"] = var_7_15

	var_0_3(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x1C496B8A580B4386", MapsIncluded)
LockTable(_M)
