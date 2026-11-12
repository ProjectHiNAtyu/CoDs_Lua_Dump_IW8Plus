modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

function MapDetails(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x4F45E8496113ACE9"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_1_2, var_1_7, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x96DA7FFF580D4746"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_1_9)
	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.75, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1386, 1, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_1_11)
	var_1_11:SetYRotation(180, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x37AE498E2479C0BC"), 0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xBC004DDB3E0372D3"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x03C44F5A1B0581D4"] = var_1_13
	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x03C44F5A1B0581D4"

	var_1_13:SetAlignment(2)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetAnchorsAndPosition(1, 0, 0, 1, -466, -116, 140.37, 166.37)
	var_1_13:SetSpacing(2)
	var_1_2:addElement(var_1_13)

	var_1_13[@x"0x851FAF02CA753532"] = var_1_0.UIImage.new()
	var_1_13[@x"0x851FAF02CA753532"][@x"0x08B72E07B55C3AC0"] = @x"0x7F4CF6E099175D8F"

	var_1_13[@x"0x851FAF02CA753532"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_13[@x"0x851FAF02CA753532"]:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_1_13[@x"0x851FAF02CA753532"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 25, -12.5, 12.5)

	var_1_2[@x"0x851FAF02CA753532"] = var_1_13[@x"0x851FAF02CA753532"]

	var_1_13:addElement(var_1_13[@x"0x851FAF02CA753532"])

	var_1_13[@x"0x6ADF3F8F2F9D5AE3"] = var_1_0.UIStyledText.new()
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"][@x"0x08B72E07B55C3AC0"] = @x"0xA0209060781C9350"

	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x186CF93B7E4B3817"), 0)
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:SetFontSize(20 * _PT)
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:SetMinFontSize(20 * _PT)
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:SetWordWrap(false)
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:SetAlignment(2)
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:SetBackingType(1)
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:SetBackingWidget("CommonTextBackerWithGlow", var_1_4)
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:SetBackingElementFitText(1, 97)
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:SetBackingIgnoreParentColor(true)
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:SetBackingLeftPadding(2)
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:SetBackingRightPadding(2)
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:SetBackingTopPadding(-6)
	var_1_13[@x"0x6ADF3F8F2F9D5AE3"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 97, -16, 16)

	var_1_2[@x"0x6ADF3F8F2F9D5AE3"] = var_1_13[@x"0x6ADF3F8F2F9D5AE3"]

	var_1_13:addElement(var_1_13[@x"0x6ADF3F8F2F9D5AE3"])

	local var_1_14
	local var_1_15 = var_1_0.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_15:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_15:SetFontSize(40 * _PT)
	var_1_15:SetMinFontSize(40 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(2)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetBackingType(1)
	var_1_15:SetBackingWidget("DottedBacker", var_1_4)
	var_1_15:SetBackingAlpha(0.2, 0)
	var_1_15:SetBackingElementFitText(1, 1024)
	var_1_15:SetBackingIgnoreParentColor(true)
	var_1_15:SetBackingLeftPadding(29)
	var_1_15:SetBackingTopPadding(-47)
	var_1_15:SetShadowSpread(1, 0)
	var_1_15:SetShadowSize(1, 0)
	var_1_15:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_15:SetShadowOpacity(0.1, 0)
	var_1_15:SetAnchorsAndPosition(1, 0, 0, 1, -1127, -103, 179.37, 201.37)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xC4BCADBA8E631B86"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIStyledText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_17:SetFontSize(20 * _PT)
	var_1_17:SetMinFontSize(20 * _PT)
	var_1_17:SetWordWrap(true)
	var_1_17:SetAlignment(2)
	var_1_17:SetAnchorsAndPosition(1, 0, 0, 1, -536, -106, 223, 341)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x79D3CD9CB5939E69"

	var_1_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_19:SetAlpha(0.2, 0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 1380, 1812, 209, 211)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x79D3CD9CB5939E69"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_1_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_21:SetAlpha(0.3, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 1500, 1840, 190, 238)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0x85F4BEF887F6BD2D"] = var_1_21

	local function var_1_22(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0x2AB612888528489A"]
	end, var_1_22)

	local function var_1_23(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_17, function(arg_5_0)
		return arg_5_0[@x"0xA5EAEF67427CA780"]
	end, var_1_23)

	local function var_1_24(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_7_0)
		return arg_7_0[@x"0x39F7FCEC8FCB623D"]
	end, var_1_24)

	local function var_1_25(arg_8_0)
		if arg_8_0 ~= nil then
			var_1_2[@x"0x03C44F5A1B0581D4"][@x"0x6ADF3F8F2F9D5AE3"]:SetVisible(arg_8_0)
			var_1_2[@x"0x03C44F5A1B0581D4"][@x"0x851FAF02CA753532"]:SetVisible(arg_8_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_9_0)
		return arg_9_0[@x"0x5F127AEC10F7B947"]
	end, var_1_25)

	return var_1_2
end

MenuBuilder.registerType(@x"0x4F45E8496113ACE9", MapDetails)
LockTable(_M)
