modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x28763E0E1BCD7C64", @x"0xAE853D2797BDE132")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

function ShowcaseBadge(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 300)

	var_1_3.id = @x"0x6F8A48FA07DE8BCB"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x7214997F83F34938"] = var_1_8
	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_8:SetScale(0, 0)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetItemTemplate("MasteryShowcaseSlotSmall")
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -75, 75)
	var_1_8:SetSpacing(50)
	var_1_3:addElement(var_1_8)

	var_1_8[@x"0x4A47ED46D7A55819"] = var_1_2.BuildRegisteredType(@x"0xAE853D2797BDE132", {
		controllerIndex = var_1_5
	})
	var_1_8[@x"0x4A47ED46D7A55819"][@x"0x08B72E07B55C3AC0"] = @x"0xCA91373529F23B4C"

	var_1_8[@x"0x4A47ED46D7A55819"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 150)

	var_1_3[@x"0x4A47ED46D7A55819"] = var_1_8[@x"0x4A47ED46D7A55819"]

	var_1_8:addElement(var_1_8[@x"0x4A47ED46D7A55819"])

	var_1_8[@x"0x4A47EA46D7A55300"] = var_1_2.BuildRegisteredType(@x"0xAE853D2797BDE132", {
		controllerIndex = var_1_5
	})
	var_1_8[@x"0x4A47EA46D7A55300"][@x"0x08B72E07B55C3AC0"] = @x"0xCA913A3529F24065"

	var_1_8[@x"0x4A47EA46D7A55300"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 150)

	var_1_3[@x"0x4A47EA46D7A55300"] = var_1_8[@x"0x4A47EA46D7A55300"]

	var_1_8:addElement(var_1_8[@x"0x4A47EA46D7A55300"])

	var_1_8[@x"0x4A47EB46D7A554B3"] = var_1_2.BuildRegisteredType(@x"0xAE853D2797BDE132", {
		controllerIndex = var_1_5
	})
	var_1_8[@x"0x4A47EB46D7A554B3"][@x"0x08B72E07B55C3AC0"] = @x"0xCA91393529F23EB2"

	var_1_8[@x"0x4A47EB46D7A554B3"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 150)

	var_1_3[@x"0x4A47EB46D7A554B3"] = var_1_8[@x"0x4A47EB46D7A554B3"]

	var_1_8:addElement(var_1_8[@x"0x4A47EB46D7A554B3"])

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, -60, 340, -10, 50)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xD628984CB3BBCAC8"

	var_1_12:SetVisible(false)
	var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AE8E65EE6F0A761"), 0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_12:SetFontSize(20 * _PT)
	var_1_12:SetMinFontSize(20 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 0, 1, 0, 30, -30, -87, -58)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xD628984CB3BBCAC8"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x4D952DFF6234B88F"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x59A22D81E560C39B"), 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(20 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(true)
	var_1_14:SetAlignment(1)
	var_1_14:SetAutoScroll(1)
	var_1_14:SetAutoScrollStyle(1)
	var_1_14:SetStartupDelay(3000)
	var_1_14:SetLineHoldTime(400)
	var_1_14:SetAnimMoveTime(1000)
	var_1_14:SetAnimMoveSpeed(50)
	var_1_14:SetEndDelay(1000)
	var_1_14:SetCrossfadeTime(400)
	var_1_14:SetFadeInTime(300)
	var_1_14:SetFadeOutTime(300)
	var_1_14:SetScrollOnParentFocus(true)
	var_1_14:SetBackingType(2)

	var_1_14[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

	var_1_14[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_14[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.05, 0)
	var_1_14[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_1_14:SetBackingLeftPadding(5)
	var_1_14:SetBackingRightPadding(5)
	var_1_14:SetBackingBottomPadding(3)
	var_1_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_14:SetRenderChildrenFirst(true)
	var_1_14:addElement(var_1_14[@x"0xE5328A3EAA342CE5"])
	var_1_14:SetBackingElementFitText(1, 440)
	var_1_14:SetBackingIgnoreParentColor(true)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -220, 220, -60, -37)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x4D952DFF6234B88F"] = var_1_14

	local function var_1_15(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0

		var_1_3[@x"0x7214997F83F34938"]:SetItemsSource(var_2_0)
	end

	var_1_3:SetupDataIndirection({
		@x"0xCC839B12187FAA0E",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_15)

	local function var_1_16(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:SetVisible(arg_3_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_4_0)
		return arg_4_0[@x"0x53FE3500CA90AB53"]
	end, var_1_16)

	local function var_1_17(arg_5_0, arg_5_1)
		MASTERY[@x"0x6754962D9F74D8F1"](arg_5_1, var_1_5, arg_5_1:GetDataSource()[@x"0x03403DD474A478D1"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_6_0)
		return arg_6_0[@x"0x03403DD474A478D1"]
	end, var_1_17)

	return var_1_3
end

MenuBuilder.registerType(@x"0x6F8A48FA07DE8BCB", ShowcaseBadge)
LockTable(_M)
