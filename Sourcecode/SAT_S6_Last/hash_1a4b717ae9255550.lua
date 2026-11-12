modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x68E236B21F1D6642", @x"0x7F3B7BD93CE16DE7")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x7CD4C18D5A508F3D", @x"0x3EAD4CA5B0C7D2DD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2.isBattlepassTier then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xE796BCF794BFE012")
	end

	if arg_1_2.itemImage then
		arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_2.itemImage))
	end

	if arg_1_2.itemName then
		local var_1_0 = ""

		if arg_1_2.itemCurrencyID then
			if arg_1_2.itemCurrencyID == LOOT.CurrencyIDs.COD_POINTS then
				var_1_0 = @a"0x41FD380BD0561FA5"
			elseif arg_1_2.itemCurrencyID == LOOT.CurrencyIDs.KEYS then
				var_1_0 = @a"0x331A059F0471F127"
			end
		end

		arg_1_0[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0, arg_1_2.itemName, arg_1_2.itemCurrencyAmount))

		local var_1_1

		if arg_1_2.isItemNameLocalized then
			var_1_1 = arg_1_2.itemName
		else
			var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.itemName)
		end

		arg_1_0[@x"0xDA31296C0C1B6029"]:setText(var_1_1)
	end

	arg_1_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		if arg_1_2.confirmAction and type(arg_1_2.confirmAction) == "function" then
			arg_1_2.confirmAction()
			LUI.FlowManager.RequestLeaveMenu(arg_2_0, false, false)
		end
	end)
	arg_1_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		if arg_1_2.cancelAction and type(arg_1_2.cancelAction) == "function" then
			arg_1_2.cancelAction()
		end

		LUI.FlowManager.RequestLeaveMenu(arg_3_0, false, false)
	end)

	if CONDITIONS[@x"0x75575DCFF312365A"]() then
		arg_1_0[@x"0xFE8363ABE1563BA8"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			Engine[@x"0x3A265A859B7C189E"](arg_1_1, Enum[@x"0x500F1088316FF3F9"][@x"0xDE9F94B4318205CC"], CoD[@x"0x8730863903573400"](@x"0x281A2E1E5BB487F0"))
		end)
		arg_1_0[@x"0x8F4994B8448EA085"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
			Engine[@x"0x3A265A859B7C189E"](arg_1_1, Enum[@x"0x500F1088316FF3F9"][@x"0xDE9F94B4318205CC"], CoD[@x"0x8730863903573400"](@x"0x87DC03505AD445F5"))
		end)
	end

	arg_1_0[@x"0xFA73EC79361C65A3"].callbackFunc = function(arg_6_0)
		arg_1_0[@x"0x36074DA6538413DF"]:SetButtonDisabled(not arg_6_0)

		if arg_6_0 then
			arg_1_0[@x"0x260388764B91C138"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 728, 878, 47, 85)
		else
			arg_1_0[@x"0x260388764B91C138"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 753, 853, 47, 85)
		end
	end

	arg_1_0[@x"0xFA73EC79361C65A3"]:SetValue(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1A4B717AE9255550", 0, 4)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xE796BCF794BFE012"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE796BCF794BFE012"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreConfirmPurchaseKoreaLegalPupup(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIMenu.new()

	var_10_4.id = @x"0x04554C56B3663CC6"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)

	var_10_4[@x"0x24C364FC7CAA3C92"] = var_10_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_10_6
	})
	var_10_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_10_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_10_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_10_4:addElement(var_10_4[@x"0x24C364FC7CAA3C92"])

	local var_10_7 = var_10_4
	local var_10_8
	local var_10_9 = var_10_2.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_10_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_10_9:SetAlpha(0.9, 0)
	var_10_4:addElement(var_10_9)

	var_10_4[@x"0x167F203F7FCD6A7D"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_3.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_10_6
	})

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -911, 911, -339, 137)
	var_10_4:addElement(var_10_11)

	var_10_4[@x"0x5792503896C47590"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_2.UIText.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_10_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_10_13:setText("", 0)
	var_10_13:SetFont(FONT_HANDLE.PrimaryLight)
	var_10_13:SetFontSize(40 * _PT)
	var_10_13:SetMinFontSize(24 * _PT)
	var_10_13:SetWordWrap(true)
	var_10_13:SetAlignment(0)
	var_10_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, 805, -290, -230)
	var_10_4:addElement(var_10_13)

	var_10_4[@x"0xDA31296C0C1B6029"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_2.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_10_15:setImage(RegisterMaterial(@a"0x5E02A3710336447E"), 0)
	var_10_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 130, 642, -224, 32)
	var_10_4:addElement(var_10_15)

	var_10_4[@x"0x2AB612888528489A"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_2.UIStyledText.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_10_17:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_10_17:setText("", 0)
	var_10_17:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_17:SetFontSize(22 * _PT)
	var_10_17:SetMinFontSize(18 * _PT)
	var_10_17:SetWordWrap(true)
	var_10_17:SetAlignment(0)
	var_10_17:SetTintFontIcons(true)
	var_10_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, 587, -203, -173)
	var_10_4:addElement(var_10_17)

	var_10_4[@x"0x546401B5D2A8D2A4"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_3.BuildRegisteredType(@x"0x7F3B7BD93CE16DE7", {
		controllerIndex = var_10_6
	})

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0xFA73EC79361C65A3"

	var_10_19[@x"0xAAD01878F02A7608"]:SetRGB(10201779, 0)
	var_10_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 720, 749, -100, -72)
	var_10_4:addElement(var_10_19)

	var_10_4[@x"0xFA73EC79361C65A3"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_10_6
	})

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_10_21[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_10_21[@x"0xFA04F4EF1995407E"]:SetLeft(0, 0)
	var_10_21[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
	var_10_21[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_10_21[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 720, 886, 47, 85)
	var_10_4:addElement(var_10_21)

	var_10_4[@x"0x36074DA6538413DF"] = var_10_21

	local var_10_22
	local var_10_23 = var_10_2.UIStyledText.new()

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0x260388764B91C138"

	var_10_23:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_23:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x010ABB13E093071A")), 0)
	var_10_23:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_23:SetFontSize(18 * _PT)
	var_10_23:SetMinFontSize(18 * _PT)
	var_10_23:SetWordWrap(false)
	var_10_23:SetAlignment(1)
	var_10_23:SetVerticalAlignment(1)
	var_10_23:SetTintFontIcons(true)
	var_10_23:SetAutoScroll(1)
	var_10_23:SetAutoScrollStyle(1)
	var_10_23:SetStartupDelay(3000)
	var_10_23:SetLineHoldTime(400)
	var_10_23:SetAnimMoveTime(2000)
	var_10_23:SetAnimMoveSpeed(300)
	var_10_23:SetEndDelay(3000)
	var_10_23:SetCrossfadeTime(300)
	var_10_23:SetFadeInTime(300)
	var_10_23:SetFadeOutTime(300)
	var_10_23:SetScrollOnParentFocus(true)
	var_10_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 753, 853, 47, 85)
	var_10_4:addElement(var_10_23)

	var_10_4[@x"0x260388764B91C138"] = var_10_23

	local var_10_24
	local var_10_25 = var_10_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_10_6
	})

	var_10_25[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_10_25[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_10_25[@x"0xFA04F4EF1995407E"]:SetLeft(0, 0)
	var_10_25[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
	var_10_25[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_10_25[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 914, 1080, 47, 85)
	var_10_4:addElement(var_10_25)

	var_10_4[@x"0xD480B891C04F84E3"] = var_10_25

	local var_10_26
	local var_10_27 = var_10_2.UIStyledText.new()

	var_10_27[@x"0x08B72E07B55C3AC0"] = @x"0x1B1F5E4B4DC068AC"

	var_10_27:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_27:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC")), 0)
	var_10_27:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_27:SetFontSize(18 * _PT)
	var_10_27:SetMinFontSize(18 * _PT)
	var_10_27:SetWordWrap(false)
	var_10_27:SetAlignment(1)
	var_10_27:SetVerticalAlignment(1)
	var_10_27:SetTintFontIcons(true)
	var_10_27:SetAutoScroll(1)
	var_10_27:SetAutoScrollStyle(1)
	var_10_27:SetStartupDelay(3000)
	var_10_27:SetLineHoldTime(400)
	var_10_27:SetAnimMoveTime(2000)
	var_10_27:SetAnimMoveSpeed(300)
	var_10_27:SetEndDelay(3000)
	var_10_27:SetCrossfadeTime(300)
	var_10_27:SetFadeInTime(300)
	var_10_27:SetFadeOutTime(300)
	var_10_27:SetScrollOnParentFocus(true)
	var_10_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 922, 1072, 47, 85)
	var_10_4:addElement(var_10_27)

	var_10_4[@x"0x1B1F5E4B4DC068AC"] = var_10_27

	local var_10_28

	if var_10_0[@x"0x75575DCFF312365A"]() then
		var_10_28 = var_10_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_10_6
		})
		var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0xFE8363ABE1563BA8"

		var_10_28[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
		var_10_28[@x"0xFA04F4EF1995407E"]:SetLeft(0, 0)
		var_10_28[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
		var_10_28[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_10_28[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
		var_10_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1192, 1360, 47, 85)
		var_10_4:addElement(var_10_28)

		var_10_4[@x"0xFE8363ABE1563BA8"] = var_10_28
	end

	local var_10_29

	if var_10_0[@x"0x75575DCFF312365A"]() then
		local var_10_30 = var_10_2.UIStyledText.new()

		var_10_30[@x"0x08B72E07B55C3AC0"] = @x"0x9570CA4E0BC21CEB"

		var_10_30:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_10_30:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73DC22247D988B5C")), 0)
		var_10_30:SetFont(FONT_HANDLE.SecondaryRegular)
		var_10_30:SetFontSize(18 * _PT)
		var_10_30:SetMinFontSize(18 * _PT)
		var_10_30:SetWordWrap(false)
		var_10_30:SetAlignment(1)
		var_10_30:SetVerticalAlignment(1)
		var_10_30:SetTintFontIcons(true)
		var_10_30:SetAutoScroll(1)
		var_10_30:SetAutoScrollStyle(1)
		var_10_30:SetStartupDelay(3000)
		var_10_30:SetLineHoldTime(400)
		var_10_30:SetAnimMoveTime(2000)
		var_10_30:SetAnimMoveSpeed(300)
		var_10_30:SetEndDelay(3000)
		var_10_30:SetCrossfadeTime(300)
		var_10_30:SetFadeInTime(300)
		var_10_30:SetFadeOutTime(300)
		var_10_30:SetScrollOnParentFocus(true)
		var_10_30:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1200, 1350, 47, 85)
		var_10_4:addElement(var_10_30)

		var_10_4[@x"0x9570CA4E0BC21CEB"] = var_10_30
	end

	local var_10_31

	if var_10_0[@x"0x75575DCFF312365A"]() then
		var_10_31 = var_10_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_10_6
		})
		var_10_31[@x"0x08B72E07B55C3AC0"] = @x"0x8F4994B8448EA085"

		var_10_31[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
		var_10_31[@x"0xFA04F4EF1995407E"]:SetLeft(0, 0)
		var_10_31[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
		var_10_31[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_10_31[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
		var_10_31:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1388, 1554, 47, 85)
		var_10_4:addElement(var_10_31)

		var_10_4[@x"0x8F4994B8448EA085"] = var_10_31
	end

	local var_10_32

	if var_10_0[@x"0x75575DCFF312365A"]() then
		local var_10_33 = var_10_2.UIStyledText.new()

		var_10_33[@x"0x08B72E07B55C3AC0"] = @x"0xBF0D203C5BC2FE42"

		var_10_33:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_10_33:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EA621122B69DC56")), 0)
		var_10_33:SetFont(FONT_HANDLE.SecondaryRegular)
		var_10_33:SetFontSize(18 * _PT)
		var_10_33:SetMinFontSize(18 * _PT)
		var_10_33:SetWordWrap(false)
		var_10_33:SetAlignment(1)
		var_10_33:SetVerticalAlignment(1)
		var_10_33:SetTintFontIcons(true)
		var_10_33:SetAutoScroll(1)
		var_10_33:SetAutoScrollStyle(1)
		var_10_33:SetStartupDelay(3000)
		var_10_33:SetLineHoldTime(400)
		var_10_33:SetAnimMoveTime(2000)
		var_10_33:SetAnimMoveSpeed(300)
		var_10_33:SetEndDelay(3000)
		var_10_33:SetCrossfadeTime(300)
		var_10_33:SetFadeInTime(300)
		var_10_33:SetFadeOutTime(300)
		var_10_33:SetScrollOnParentFocus(true)
		var_10_33:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1396, 1546, 47, 85)
		var_10_4:addElement(var_10_33)

		var_10_4[@x"0xBF0D203C5BC2FE42"] = var_10_33
	end

	local var_10_34
	local var_10_35 = var_10_3.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_10_6
	})

	var_10_35[@x"0x08B72E07B55C3AC0"] = @x"0x066147563DF41A98"

	if var_10_35[@x"0x39F7FCEC8FCB623D"] then
		var_10_35[@x"0x39F7FCEC8FCB623D"]:setText("Back/Select", 0)
	end

	var_10_35:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 155, 255, 147, 178)
	var_10_4:addElement(var_10_35)

	var_10_4[@x"0x066147563DF41A98"] = var_10_35

	local var_10_36
	local var_10_37 = var_10_3.BuildRegisteredType(@x"0x3EAD4CA5B0C7D2DD", {
		controllerIndex = var_10_6
	})

	var_10_37[@x"0x08B72E07B55C3AC0"] = @x"0x999E1E1AED6DA796"

	var_10_37:SetAnchorsAndPosition(1, 0, 0, 1, -596, -96, 54, 114)
	var_10_4:addElement(var_10_37)

	var_10_4[@x"0x999E1E1AED6DA796"] = var_10_37

	local var_10_38
	local var_10_39 = var_10_2.UIText.new()

	var_10_39[@x"0x08B72E07B55C3AC0"] = @x"0xE3D753E0920F7F8C"

	var_10_39:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xA948B658F87AFECE"], 0)
	var_10_39:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x56CB710C41309147"), 0)
	var_10_39:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_39:SetFontSize(20 * _PT)
	var_10_39:SetMinFontSize(18 * _PT)
	var_10_39:SetWordWrap(true)
	var_10_39:SetAlignment(0)
	var_10_39:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 720, 1547, -160, -140)
	var_10_4:addElement(var_10_39)

	var_10_4[@x"0xE3D753E0920F7F8C"] = var_10_39

	local var_10_40

	if not var_10_0[@x"0x75575DCFF312365A"]() then
		local var_10_41 = var_10_2.UIText.new()

		var_10_41[@x"0x08B72E07B55C3AC0"] = @x"0x138CAA08DAC98A91"

		var_10_41:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA31296C0C1B6029"], 0)
		var_10_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7931F4EA2FBF9DB4"), 0)
		var_10_41:SetFont(FONT_HANDLE.PrimaryRegular)
		var_10_41:SetFontSize(18 * _PT)
		var_10_41:SetMinFontSize(18 * _PT)
		var_10_41:SetWordWrap(true)
		var_10_41:SetAlignment(0)
		var_10_41:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 756, 1547, -100, -82)
		var_10_4:addElement(var_10_41)

		var_10_4[@x"0x138CAA08DAC98A91"] = var_10_41
	end

	local var_10_42

	if var_10_0[@x"0x75575DCFF312365A"]() then
		local var_10_43 = var_10_2.UIText.new()

		var_10_43[@x"0x08B72E07B55C3AC0"] = @x"0x189D8BAD728ED01C"

		var_10_43:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA31296C0C1B6029"], 0)
		var_10_43:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58593B27C233FFDC"), 0)
		var_10_43:SetFont(FONT_HANDLE.PrimaryRegular)
		var_10_43:SetFontSize(18 * _PT)
		var_10_43:SetMinFontSize(18 * _PT)
		var_10_43:SetWordWrap(true)
		var_10_43:SetAlignment(0)
		var_10_43:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 756, 1547, -100, -82)
		var_10_4:addElement(var_10_43)

		var_10_4[@x"0x189D8BAD728ED01C"] = var_10_43
	end

	var_10_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		priority = 1,
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"),
		container = var_10_35
	})
	var_10_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		priority = 2,
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"),
		container = var_10_35
	})
	var_10_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_10_6

		var_10_1[@x"0x648AAAC93D066F47"](var_10_4, var_11_0)
	end)

	var_10_19[@x"0x84D2A3C65F4A8543"] = {
		down = var_10_21
	}
	var_10_21[@x"0x84D2A3C65F4A8543"] = {
		up = var_10_19,
		right = var_10_25
	}
	var_10_25[@x"0x84D2A3C65F4A8543"] = {
		left = var_10_21,
		right = var_10_28
	}

	if var_10_0[@x"0x75575DCFF312365A"]() then
		var_10_28[@x"0x84D2A3C65F4A8543"] = {
			left = var_10_25,
			right = var_10_31
		}
	end

	if var_10_0[@x"0x75575DCFF312365A"]() then
		var_10_31[@x"0x84D2A3C65F4A8543"] = {
			left = var_10_28
		}
	end

	var_0_0(var_10_4, var_10_6, arg_10_1)
	var_10_4:SetDefaultFocusToElement(var_10_4[@x"0xFA73EC79361C65A3"])

	return var_10_4
end

MenuBuilder.registerType(@x"0x04554C56B3663CC6", StoreConfirmPurchaseKoreaLegalPupup)
LockTable(_M)
