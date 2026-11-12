modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x62D3C67579E421A5", @x"0xE727D406A5295358")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_1_0._controllerIndex, arg_1_1)
	local var_1_1 = GUNSMITH[@x"0x7CFAA82FA671A307"](arg_1_0._controllerIndex, var_1_0)
	local var_1_2 = WEAPON[@x"0x026DF65E65764297"](arg_1_1)
	local var_1_3 = WEAPON[@x"0xF82505C42EE3A76F"](var_1_0.weapon, var_1_0, {
		includeStickers = true,
		includeCamos = true,
		includeAttachments = true
	})

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x5ED4E085FB434883"]:SetValue(arg_1_0._controllerIndex, var_1_3)
	GUNSMITH[@x"0xB8F5161EFB1125DB"](arg_1_0._controllerIndex, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x5ED4E085FB434883"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x5ED4E085FB434883"])

	local var_1_4 = false

	if var_1_0 then
		local var_1_5 = WEAPON[@x"0xD6CEA4DDD0A2F78D"](arg_1_0._controllerIndex, var_1_0)

		if BRLOOT.weaponClassData[var_1_0.weaponClass] then
			arg_1_0[@x"0x3FF561BAAF323FDE"]:setImage(GL_HACK[@x"0xD9AD8BB4354FD4C8"](var_1_0.weaponClass))
			arg_1_0[@x"0x6B8C5FA403663156"]:setText(var_1_5.roundCount)

			var_1_4 = true
		else
			arg_1_0[@x"0x3FF561BAAF323FDE"]:SetAlpha(0)
			arg_1_0[@x"0x6B8C5FA403663156"]:setText("")
		end
	end

	local var_1_6 = false

	if var_1_2 then
		local var_1_7 = var_1_2[@x"0xA5E5E4CA56366405"]

		if var_1_7 then
			arg_1_0[@x"0x10BD9B8006182A31"]:setText(Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT.FireTypeStringRef[var_1_7]))
			arg_1_0[@x"0x2D275E9808AB5B34"]:SetAlpha(1)
			arg_1_0[@x"0x2D275E9808AB5B34"]:setImage(GL_HACK[@x"0x471C602810F8B3DA"](var_1_7))

			var_1_6 = true
		else
			arg_1_0[@x"0x10BD9B8006182A31"]:setText("")
			arg_1_0[@x"0x2D275E9808AB5B34"]:SetAlpha(0)
		end
	end

	arg_1_0[@x"0x66049E43C4D8ABEF"]:SetVisible(var_1_4 and var_1_6)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0x12EEACE0B45B6976"] = var_0_0

	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_2_0[@x"0xE727D406A5295358"], @x"0x2776344973EB256B", arg_2_1)
	arg_2_0[@x"0xE727D406A5295358"][@x"0x4DC7D094B7D28783"]:SetSpacing(8)
end

function InventoryItemDetailsWeaponInfo(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 154)

	var_3_2.id = @x"0xF0FE9338EDFB714E"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0xE727D406A5295358", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xE727D406A5295358"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 19, 192, 55, 130)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xE727D406A5295358"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xBE58F5CFE81EF1F0"

	var_3_8:SetVisible(false)
	var_3_8:SetAlpha(0.1, 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -88, 80, 44, 45)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xBE58F5CFE81EF1F0"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIHorizontalStackedLayout.new({
		controller = var_3_4
	})

	var_3_2[@x"0x66049E43C4D8ABEF"] = var_3_10
	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x66049E43C4D8ABEF"

	var_3_10:SetAlignment(0)
	var_3_10:SetVerticalAlignment(1)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, -11, 212, 10, 35)
	var_3_10:SetSpacing(8)
	var_3_10:SetPadding(30, 0)
	var_3_2:addElement(var_3_10)

	local var_3_11
	local var_3_12 = var_3_0.UIHorizontalStackedLayout.new({
		controller = var_3_4
	})

	var_3_10[@x"0x7524FCB3FAABEC6A"] = var_3_12
	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xE0E07ADCA3913DC6"

	var_3_12:SetAlignment(0)
	var_3_12:SetVerticalAlignment(1)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 25)
	var_3_12:SetSpacing(5)

	var_3_12[@x"0x3FF561BAAF323FDE"] = var_3_0.UIImage.new()
	var_3_12[@x"0x3FF561BAAF323FDE"][@x"0x08B72E07B55C3AC0"] = @x"0xEC4E5A4758269B49"

	var_3_12[@x"0x3FF561BAAF323FDE"]:SetAlpha(0.8, 0)
	var_3_12[@x"0x3FF561BAAF323FDE"]:setImage(RegisterMaterial(@a"0x01B49BDC91CCAAB9"), 0)
	var_3_12[@x"0x3FF561BAAF323FDE"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0.5, 24.5)

	var_3_2[@x"0x3FF561BAAF323FDE"] = var_3_12[@x"0x3FF561BAAF323FDE"]

	var_3_12:addElement(var_3_12[@x"0x3FF561BAAF323FDE"])

	var_3_12[@x"0x6B8C5FA403663156"] = var_3_0.UIStyledText.new()
	var_3_12[@x"0x6B8C5FA403663156"][@x"0x08B72E07B55C3AC0"] = @x"0xB6F5066BA37FAA37"

	var_3_12[@x"0x6B8C5FA403663156"]:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB74474B9B10CF2EF"], 0)
	var_3_12[@x"0x6B8C5FA403663156"]:SetAlpha(0.8, 0)
	var_3_12[@x"0x6B8C5FA403663156"]:setText("30", 0)
	var_3_12[@x"0x6B8C5FA403663156"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_3_12[@x"0x6B8C5FA403663156"]:SetFontSize(16 * _PT)
	var_3_12[@x"0x6B8C5FA403663156"]:SetMinFontSize(16 * _PT)
	var_3_12[@x"0x6B8C5FA403663156"]:SetWordWrap(false)
	var_3_12[@x"0x6B8C5FA403663156"]:SetAlignment(0)
	var_3_12[@x"0x6B8C5FA403663156"]:SetVerticalAlignment(1)
	var_3_12[@x"0x6B8C5FA403663156"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 0.5, 24.5)

	var_3_2[@x"0x6B8C5FA403663156"] = var_3_12[@x"0x6B8C5FA403663156"]

	var_3_12:addElement(var_3_12[@x"0x6B8C5FA403663156"])

	var_3_2[@x"0x7524FCB3FAABEC6A"] = var_3_12

	var_3_10:addElement(var_3_12)

	var_3_10[@x"0xEFC0710ECF931CD9"] = var_3_0.UIImage.new()
	var_3_10[@x"0xEFC0710ECF931CD9"][@x"0x08B72E07B55C3AC0"] = @x"0xBCD36DDA56C12EE3"

	var_3_10[@x"0xEFC0710ECF931CD9"]:SetAlpha(0.2, 0)
	var_3_10[@x"0xEFC0710ECF931CD9"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 25)

	var_3_2[@x"0xEFC0710ECF931CD9"] = var_3_10[@x"0xEFC0710ECF931CD9"]

	var_3_10:addElement(var_3_10[@x"0xEFC0710ECF931CD9"])

	local var_3_13
	local var_3_14 = var_3_0.UIHorizontalStackedLayout.new({
		controller = var_3_4
	})

	var_3_10[@x"0x7C73783092E6B4F4"] = var_3_14
	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x4961C6B46AE59B28"

	var_3_14:SetAlignment(0)
	var_3_14:SetVerticalAlignment(1)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 1.5, 23.5)

	var_3_14[@x"0x2D275E9808AB5B34"] = var_3_0.UIImage.new()
	var_3_14[@x"0x2D275E9808AB5B34"][@x"0x08B72E07B55C3AC0"] = @x"0xA81167A7E4770249"

	var_3_14[@x"0x2D275E9808AB5B34"]:SetAlpha(0.8, 0)
	var_3_14[@x"0x2D275E9808AB5B34"]:setImage(RegisterMaterial(@a"0x5AF0D20B94F40B54"), 0)
	var_3_14[@x"0x2D275E9808AB5B34"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, -1, 23)

	var_3_2[@x"0x2D275E9808AB5B34"] = var_3_14[@x"0x2D275E9808AB5B34"]

	var_3_14:addElement(var_3_14[@x"0x2D275E9808AB5B34"])

	var_3_14[@x"0x10BD9B8006182A31"] = var_3_0.UIStyledText.new()
	var_3_14[@x"0x10BD9B8006182A31"][@x"0x08B72E07B55C3AC0"] = @x"0x7C6C2A7EC03F1B10"

	var_3_14[@x"0x10BD9B8006182A31"]:SetAlpha(0.7, 0)
	var_3_14[@x"0x10BD9B8006182A31"]:SetScale(0, 0)
	var_3_14[@x"0x10BD9B8006182A31"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E10A97827B33909"), 0)
	var_3_14[@x"0x10BD9B8006182A31"]:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_14[@x"0x10BD9B8006182A31"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_3_14[@x"0x10BD9B8006182A31"]:SetFontSize(16 * _PT)
	var_3_14[@x"0x10BD9B8006182A31"]:SetMinFontSize(16 * _PT)
	var_3_14[@x"0x10BD9B8006182A31"]:SetWordWrap(false)
	var_3_14[@x"0x10BD9B8006182A31"]:SetTracking(-1, 0)
	var_3_14[@x"0x10BD9B8006182A31"]:SetAlignment(0)
	var_3_14[@x"0x10BD9B8006182A31"]:SetAutoScroll(2)
	var_3_14[@x"0x10BD9B8006182A31"]:SetAutoScrollStyle(1)
	var_3_14[@x"0x10BD9B8006182A31"]:SetScrollOnParentFocus(true)
	var_3_14[@x"0x10BD9B8006182A31"]:SetBackingType(2)

	var_3_14[@x"0x10BD9B8006182A31"][@x"0xE5328A3EAA342CE5"] = var_3_0.UIImage.new()

	var_3_14[@x"0x10BD9B8006182A31"][@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_3_14[@x"0x10BD9B8006182A31"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_3_10[@x"0x7C73783092E6B4F4"][@x"0x10BD9B8006182A31"]:SetBackingLeftPadding(25)
	var_3_10[@x"0x7C73783092E6B4F4"][@x"0x10BD9B8006182A31"]:SetBackingTopPadding(1)
	var_3_10[@x"0x7C73783092E6B4F4"][@x"0x10BD9B8006182A31"]:SetBackingRightPadding(8)
	var_3_10[@x"0x7C73783092E6B4F4"][@x"0x10BD9B8006182A31"]:SetBackingBottomPadding(1)
	var_3_14[@x"0x10BD9B8006182A31"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_10[@x"0x7C73783092E6B4F4"][@x"0x10BD9B8006182A31"]:SetRenderChildrenFirst(true)
	var_3_10[@x"0x7C73783092E6B4F4"][@x"0x10BD9B8006182A31"]:addElement(var_3_14[@x"0x10BD9B8006182A31"][@x"0xE5328A3EAA342CE5"])
	var_3_14[@x"0x10BD9B8006182A31"]:SetBackingElementFitText(1, 133)
	var_3_14[@x"0x10BD9B8006182A31"]:SetBackingIgnoreParentColor(true)
	var_3_14[@x"0x10BD9B8006182A31"]:SetShadowAngle(270, 0)
	var_3_14[@x"0x10BD9B8006182A31"]:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_3_14[@x"0x10BD9B8006182A31"]:SetShadowOpacity(0, 0)
	var_3_14[@x"0x10BD9B8006182A31"]:SetOutlineOpacity(0, 0)
	var_3_14[@x"0x10BD9B8006182A31"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 133, 0, 22)

	var_3_2[@x"0x10BD9B8006182A31"] = var_3_14[@x"0x10BD9B8006182A31"]

	var_3_14:addElement(var_3_14[@x"0x10BD9B8006182A31"])

	var_3_2[@x"0x7C73783092E6B4F4"] = var_3_14

	var_3_10:addElement(var_3_14)
	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xF0FE9338EDFB714E", InventoryItemDetailsWeaponInfo)
LockTable(_M)
