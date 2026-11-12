modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x23265A3B52AF8D49"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDB555906B05A3EFA"]:AnimateSequenceBinary(@a"0x3F9573E13EB602F3", 0, 3)
			arg_4_0[@x"0x93439CC837850F74"]:AnimateSequenceBinary(@a"0x3F9573E13EB602F3", 3, 2)
			arg_4_0[@x"0xC0F2AE365718F3F2"]:AnimateSequenceBinary(@a"0x3F9573E13EB602F3", 5, 2)
			arg_4_0[@x"0x4594F6B03B8F5BFE"]:AnimateSequenceBinary(@a"0x3F9573E13EB602F3", 7, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0B3A46C12F213DEA"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDB555906B05A3EFA"]:AnimateSequenceBinary(@a"0x3F9573E13EB602F3", 10, 1)
			arg_6_0[@x"0x93439CC837850F74"]:AnimateSequenceBinary(@a"0x3F9573E13EB602F3", 11, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x23265A3B52AF8D49",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0B3A46C12F213DEA",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return CONDITIONS[@x"0xB0AA7AD88978F0BA"]() or CONDITIONS[@x"0xA1943759901C5AB8"]()
		end
	}
}

function RevealPurchaseThankYouMenu(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIMenu.new()

	var_9_3.id = @x"0xAFD71A6FA7058AC3"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6 = var_9_3
	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_0[@x"0x0DB2D8D6959A92CC"](var_9_8)
	var_9_8:SetRGB(0, 0)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x8F3FC81DFCEB7D35"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x27C5C54E8E516C5A"

	var_9_0[@x"0x0DB2D8D6959A92CC"](var_9_10)
	var_9_10:setImage(RegisterMaterial(@a"0x779BCB3D2E9E5F7D"), 0)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x27C5C54E8E516C5A"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIStyledText.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x3AFFFE5CDF01ED12"

	var_9_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_9_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x086336D7CEC593FE"), 0)
	var_9_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_12:SetFontSize(14 * _PT)
	var_9_12:SetMinFontSize(14 * _PT)
	var_9_12:SetWordWrap(true)
	var_9_12:SetAlignment(0)
	var_9_12:SetVerticalAlignment(2)
	var_9_12:SetAutoScroll(1)
	var_9_12:SetAutoScrollStyle(2)
	var_9_12:SetStartupDelay(1000)
	var_9_12:SetLineHoldTime(0)
	var_9_12:SetAnimMoveTime(1000)
	var_9_12:SetAnimMoveSpeed(50)
	var_9_12:SetEndDelay(1000)
	var_9_12:SetCrossfadeTime(400)
	var_9_12:SetFadeInTime(300)
	var_9_12:SetFadeOutTime(300)
	var_9_12:SetScrollOnParentFocus(true)
	var_9_12:SetMaxVisibleLines(7)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -867, -116, -171, -16)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x3AFFFE5CDF01ED12"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xCFCB79D1162B3933"

	var_9_14:SetRGB(16448250, 0)
	var_9_14:SetScale(-0.25, 0)
	var_9_14:SetHueShift(true)
	var_9_14:setImage(RegisterMaterial(@a"0x3BAF2BAC4A9ABE4F"), 0)
	var_9_14:SetAnchorsAndPosition(0, 1, 1, 0, 236, 467, -168, -93)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0xCFCB79D1162B3933"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_1.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x61368A29B9B51FF8"

	var_9_16:SetRGB(16448250, 0)
	var_9_16:SetScale(-0.25, 0)
	var_9_16:setImage(RegisterMaterial(@a"0x69EE1979C6E4A947"), 0)
	var_9_16:SetAnchorsAndPosition(0, 1, 1, 0, 416.5, 651.5, -161.5, -99.5)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0x61368A29B9B51FF8"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_1.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_9_18:SetAlpha(0.2, 0)
	var_9_18:SetAnchorsAndPosition(0, 1, 1, 0, 436, 437, -151, -109)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0xA9568C2DDFE55A5C"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_1.UIStyledText.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0xDB555906B05A3EFA"

	var_9_20:SetRGB(16448250, 0)
	var_9_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x208A039CCE4D89D6"), 0)
	var_9_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_20:SetFontSize(140 * _PT)
	var_9_20:SetMinFontSize(140 * _PT)
	var_9_20:SetWordWrap(true)
	var_9_20:SetTracking(-6.3, 0)
	var_9_20:SetLeading(-89.8, 0)
	var_9_20:SetAlignment(0)
	var_9_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -860, 367, -76, 254)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0xDB555906B05A3EFA"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_1.UIStyledText.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x2EF2F2D314883591"

	var_9_22:SetVisible(false)
	var_9_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_9_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12AEDA7B1CAEEDC8"), 0)
	var_9_22:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_22:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_22:SetFontSize(28 * _PT)
	var_9_22:SetMinFontSize(20 * _PT)
	var_9_22:SetWordWrap(true)
	var_9_22:SetAlignment(0)
	var_9_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -857, -180, 269, 348)
	var_9_3:addElement(var_9_22)

	var_9_3[@x"0x2EF2F2D314883591"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_1.UIStyledText.new()

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0x93439CC837850F74"

	var_9_24:SetRGB(16448250, 0)
	var_9_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DE194CC104D53C4"), 0)
	var_9_24:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_24:SetFontSize(40 * _PT)
	var_9_24:SetMinFontSize(40 * _PT)
	var_9_24:SetWordWrap(true)
	var_9_24:SetLeading(-16, 0)
	var_9_24:SetAlignment(0)
	var_9_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -857, -128, -173.5, -115.5)
	var_9_3:addElement(var_9_24)

	var_9_3[@x"0x93439CC837850F74"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_1.UIStyledText.new()

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0xC0F2AE365718F3F2"

	var_9_26:SetRGB(16448250, 0)
	var_9_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E1C04618448164"), 0)
	var_9_26:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_26:SetFontSize(40 * _PT)
	var_9_26:SetMinFontSize(40 * _PT)
	var_9_26:SetWordWrap(true)
	var_9_26:SetLeading(-16, 0)
	var_9_26:SetAlignment(0)
	var_9_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -857, -128, -214.5, -153.5)
	var_9_3:addElement(var_9_26)

	var_9_3[@x"0xC0F2AE365718F3F2"] = var_9_26

	local var_9_27
	local var_9_28 = var_9_1.UIImage.new()

	var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0x1E95830172BF90FE"

	var_9_28:SetAnchorsAndPosition(0, 1, 0, 1, 107, 285, 933, 967)
	var_9_3:addElement(var_9_28)

	var_9_3[@x"0x1E95830172BF90FE"] = var_9_28

	local var_9_29
	local var_9_30 = var_9_1.UIImage.new()

	var_9_30[@x"0x08B72E07B55C3AC0"] = @x"0xAFCDC48017EE316E"

	var_9_30:SetRGB(16448250, 0)
	var_9_30:SetZRotation(90, 0)
	var_9_30:setImage(RegisterMaterial(@a"0x149094856755BD36"), 0)
	var_9_30:SetMask(var_9_3[@x"0x1E95830172BF90FE"])
	var_9_30:setUseStencil(true)
	var_9_30:SetAnchorsAndPosition(0, 1, 1, 0, 93, 229, -242, -16)
	var_9_3:addElement(var_9_30)

	var_9_3[@x"0xAFCDC48017EE316E"] = var_9_30

	local var_9_31
	local var_9_32 = var_9_1.UIImage.new()

	var_9_32[@x"0x08B72E07B55C3AC0"] = @x"0xA8D641A8A9BDDF54"

	var_9_32:SetRGB(16448250, 0)
	var_9_32:SetZRotation(90, 0)
	var_9_32:setImage(RegisterMaterial(@a"0x16F086B55ED0FB52"), 0)
	var_9_32:SetMask(var_9_3[@x"0x1E95830172BF90FE"])
	var_9_32:setUseStencil(true)
	var_9_32:SetAnchorsAndPosition(0, 1, 1, 0, 99, 235, -242, -16)
	var_9_3:addElement(var_9_32)

	var_9_3[@x"0xA8D641A8A9BDDF54"] = var_9_32

	local var_9_33
	local var_9_34 = var_9_1.UIStyledText.new()

	var_9_34[@x"0x08B72E07B55C3AC0"] = @x"0x4594F6B03B8F5BFE"

	var_9_34:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_9_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E4530CDB031DF20"), 0)
	var_9_34:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_34:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_34:SetFontSize(28 * _PT)
	var_9_34:SetMinFontSize(15 * _PT)
	var_9_34:SetWordWrap(false)
	var_9_34:SetLeading(-16, 0)
	var_9_34:SetAlignment(1)
	var_9_34:SetVerticalAlignment(1)
	var_9_34:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -846.5, -740.5, 377, 438)
	var_9_3:addElement(var_9_34)

	var_9_3[@x"0x4594F6B03B8F5BFE"] = var_9_34

	local var_9_35
	local var_9_36 = var_9_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_9_5
	})

	var_9_36[@x"0x08B72E07B55C3AC0"] = @x"0x00E410B1E5710ADE"

	var_9_36:SetCommand(var_9_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_9_3
	}, var_9_1.Commands.Store.CloseNextTitlePreOrderThankYouMenu, var_9_3, var_9_5, arg_9_1)
	var_9_36[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DA595B58B9CFBCA")), 0)
	var_9_36[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_36:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -130, 130, -154, -104)
	var_9_3:addElement(var_9_36)

	var_9_3[@x"0x00E410B1E5710ADE"] = var_9_36

	local var_9_37
	local var_9_38 = var_9_1.UIImage.new()

	var_9_38[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_9_38:setImage(RegisterMaterial(@a"0x46283167BC76845C"), 0)
	var_9_38:SetAnchorsAndPosition(0, 1, 0, 1, 83.5, 544.5, 84.5, 314.5)
	var_9_3:addElement(var_9_38)

	var_9_3[@x"0xCE07F1AD70EC5BBA"] = var_9_38

	var_9_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_9_5

		STORE[@x"0x24231D787E68973F"](var_9_3, var_10_0, arg_9_1)
	end)
	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	var_9_3:SetDefaultFocusToElement(var_9_3[@x"0x00E410B1E5710ADE"])

	return var_9_3
end

MenuBuilder.registerType(@x"0xAFD71A6FA7058AC3", RevealPurchaseThankYouMenu)
LockTable(_M)
