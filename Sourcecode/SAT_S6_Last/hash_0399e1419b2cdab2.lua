modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

function StoreInstantGratCamoNotificationMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new()

	var_1_3.id = @x"0x3FB0F2D6D7D0207F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = var_1_3
	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_8)
	var_1_8:SetRGB(0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x27C5C54E8E516C5A"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_10)
	var_1_10:setImage(RegisterMaterial(@a"0x779BCB3D2E9E5F7D"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x27C5C54E8E516C5A"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x3AFFFE5CDF01ED12"

	var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x086336D7CEC593FE"), 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(14 * _PT)
	var_1_12:SetMinFontSize(14 * _PT)
	var_1_12:SetWordWrap(true)
	var_1_12:SetAlignment(0)
	var_1_12:SetVerticalAlignment(2)
	var_1_12:SetAutoScroll(1)
	var_1_12:SetAutoScrollStyle(2)
	var_1_12:SetStartupDelay(1000)
	var_1_12:SetLineHoldTime(0)
	var_1_12:SetAnimMoveTime(1000)
	var_1_12:SetAnimMoveSpeed(50)
	var_1_12:SetEndDelay(1000)
	var_1_12:SetCrossfadeTime(400)
	var_1_12:SetFadeInTime(300)
	var_1_12:SetFadeOutTime(300)
	var_1_12:SetScrollOnParentFocus(true)
	var_1_12:SetMaxVisibleLines(7)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -867, -116, -171, -16)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x3AFFFE5CDF01ED12"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xCFCB79D1162B3933"

	var_1_14:SetRGB(16448250, 0)
	var_1_14:SetScale(-0.25, 0)
	var_1_14:SetHueShift(true)
	var_1_14:setImage(RegisterMaterial(@a"0x3BAF2BAC4A9ABE4F"), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 1, 0, 236, 467, -168, -93)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xCFCB79D1162B3933"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x61368A29B9B51FF8"

	var_1_16:SetRGB(16448250, 0)
	var_1_16:SetScale(-0.25, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x69EE1979C6E4A947"), 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 1, 0, 416.5, 651.5, -161.5, -99.5)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x61368A29B9B51FF8"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_1_18:SetAlpha(0.2, 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 1, 0, 436, 437, -151, -109)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xA9568C2DDFE55A5C"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xDB555906B05A3EFA"

	var_1_20:SetRGB(16448250, 0)
	var_1_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x208A039CCE4D89D6"), 0)
	var_1_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_20:SetFontSize(140 * _PT)
	var_1_20:SetMinFontSize(140 * _PT)
	var_1_20:SetWordWrap(true)
	var_1_20:SetTracking(-6.3, 0)
	var_1_20:SetLeading(-89.8, 0)
	var_1_20:SetAlignment(0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -860, 367, -76, 254)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xDB555906B05A3EFA"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIStyledText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x2EF2F2D314883591"

	var_1_22:SetVisible(false)
	var_1_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12AEDA7B1CAEEDC8"), 0)
	var_1_22:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_22:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_22:SetFontSize(28 * _PT)
	var_1_22:SetMinFontSize(20 * _PT)
	var_1_22:SetWordWrap(true)
	var_1_22:SetAlignment(0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -857, -180, 269, 348)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x2EF2F2D314883591"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIStyledText.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x93439CC837850F74"

	var_1_24:SetRGB(16448250, 0)
	var_1_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DE194CC104D53C4"), 0)
	var_1_24:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_24:SetFontSize(40 * _PT)
	var_1_24:SetMinFontSize(40 * _PT)
	var_1_24:SetWordWrap(true)
	var_1_24:SetLeading(-16, 0)
	var_1_24:SetAlignment(0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -857, -128, -173.5, -115.5)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x93439CC837850F74"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIStyledText.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xC0F2AE365718F3F2"

	var_1_26:SetRGB(16448250, 0)
	var_1_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E1C04618448164"), 0)
	var_1_26:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_26:SetFontSize(40 * _PT)
	var_1_26:SetMinFontSize(40 * _PT)
	var_1_26:SetWordWrap(true)
	var_1_26:SetLeading(-16, 0)
	var_1_26:SetAlignment(0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -857, -128, -214.5, -153.5)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0xC0F2AE365718F3F2"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x1E95830172BF90FE"

	var_1_28:SetAnchorsAndPosition(0, 1, 0, 1, 107, 285, 933, 967)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x1E95830172BF90FE"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIImage.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0xAFCDC48017EE316E"

	var_1_30:SetRGB(16448250, 0)
	var_1_30:SetZRotation(90, 0)
	var_1_30:setImage(RegisterMaterial(@a"0x149094856755BD36"), 0)
	var_1_30:SetMask(var_1_3[@x"0x1E95830172BF90FE"])
	var_1_30:setUseStencil(true)
	var_1_30:SetAnchorsAndPosition(0, 1, 1, 0, 93, 229, -242, -16)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0xAFCDC48017EE316E"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_1.UIImage.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0xA8D641A8A9BDDF54"

	var_1_32:SetRGB(16448250, 0)
	var_1_32:SetZRotation(90, 0)
	var_1_32:setImage(RegisterMaterial(@a"0x16F086B55ED0FB52"), 0)
	var_1_32:SetMask(var_1_3[@x"0x1E95830172BF90FE"])
	var_1_32:setUseStencil(true)
	var_1_32:SetAnchorsAndPosition(0, 1, 1, 0, 99, 235, -242, -16)
	var_1_3:addElement(var_1_32)

	var_1_3[@x"0xA8D641A8A9BDDF54"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_1.UIStyledText.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0x4594F6B03B8F5BFE"

	var_1_34:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E4530CDB031DF20"), 0)
	var_1_34:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_34:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_34:SetFontSize(28 * _PT)
	var_1_34:SetMinFontSize(15 * _PT)
	var_1_34:SetWordWrap(false)
	var_1_34:SetLeading(-16, 0)
	var_1_34:SetAlignment(1)
	var_1_34:SetVerticalAlignment(1)
	var_1_34:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -846.5, -740.5, 377, 438)
	var_1_3:addElement(var_1_34)

	var_1_3[@x"0x4594F6B03B8F5BFE"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_1_5
	})

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0x00E410B1E5710ADE"

	var_1_36:SetCommand(var_1_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_1_3
	}, var_1_1.Commands.Store.CloseNextTitleInstantGratCamoNotificationMenu, var_1_3, var_1_5, arg_1_1)
	var_1_36[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DA595B58B9CFBCA")), 0)
	var_1_36[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_36:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -130, 130, -154, -104)
	var_1_3:addElement(var_1_36)

	var_1_3[@x"0x00E410B1E5710ADE"] = var_1_36

	local var_1_37
	local var_1_38 = var_1_1.UIImage.new()

	var_1_38[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_1_38:setImage(RegisterMaterial(@a"0x46283167BC76845C"), 0)
	var_1_38:SetAnchorsAndPosition(0, 1, 0, 1, 83.5, 544.5, 84.5, 314.5)
	var_1_3:addElement(var_1_38)

	var_1_3[@x"0xCE07F1AD70EC5BBA"] = var_1_38

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		STORE[@x"0x40D88303505613A9"](var_1_3, var_2_0, arg_1_1)
	end)
	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0x00E410B1E5710ADE"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x3FB0F2D6D7D0207F", StoreInstantGratCamoNotificationMenu)
LockTable(_M)
