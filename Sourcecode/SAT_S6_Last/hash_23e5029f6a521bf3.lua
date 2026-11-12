modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x644076E84B0AFDC0", @x"0xF55EB7A1E8C21AE1")
requireUnlessHotload(@a"0x7CD4C18D5A508F3D", @x"0x3EAD4CA5B0C7D2DD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.isQuickAccessShortcutsDisabled = true

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.openConfirmationPopup)

	if arg_1_2.itemCurrencyID then
		if arg_1_2.itemCurrencyID == LOOT.CurrencyIDs.COD_POINTS then
			arg_1_0[@x"0x2F1887248C8BC0EA"].Currency:setImage(RegisterMaterial("icon_currency_codpoints"))
		elseif arg_1_2.itemCurrencyID == LOOT.CurrencyIDs.KEYS then
			arg_1_0[@x"0x2F1887248C8BC0EA"].Currency:setImage(RegisterMaterial("icon_currency_key"))
		end

		local var_1_0 = arg_1_2.itemCurrencyAmount

		if var_1_0 > 0 then
			arg_1_0[@x"0x2F1887248C8BC0EA"].Amount:setText(var_1_0)
			ACTIONS.AnimateSequence(arg_1_0[@x"0x2F1887248C8BC0EA"], @x"0xD9E5CACFEA72CB9A")
		else
			ACTIONS.AnimateSequence(arg_1_0[@x"0x2F1887248C8BC0EA"], @x"0x7F625478D788E11B")
			arg_1_0[@x"0x36074DA6538413DF"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B56A1354904DB65"))
		end
	end

	if arg_1_2.itemImage then
		arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_2.itemImage))
	end

	if arg_1_2.itemName then
		arg_1_0[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4341D455AD06C67F", arg_1_2.itemName))
	end

	if arg_1_2.showDisclaimer or arg_1_2.alreadyOwnedCount > 0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6369D49DE30876B6")

		if arg_1_0._showDisclaimer and arg_1_2.alreadyOwnedCount > 0 then
			arg_1_0[@x"0x3AFFFE5CDF01ED12"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C4EABE93FBD6901", arg_1_2.alreadyOwnedCount))
		elseif arg_1_0._showDisclaimer then
			arg_1_0[@x"0x3AFFFE5CDF01ED12"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7818A4E7B1CBCDFB"))
		elseif arg_1_2.alreadyOwnedCount > 0 then
			arg_1_0[@x"0x3AFFFE5CDF01ED12"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x157A530270FFEDAE", arg_1_2.alreadyOwnedCount))
		end
	end

	arg_1_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		if arg_1_2.confirmAction and type(arg_1_2.confirmAction) == "function" then
			arg_1_2.confirmAction()
			LUI.FlowManager.RequestLeaveMenu(arg_2_0, false, false)
		end
	end)

	local function var_1_1(arg_3_0, arg_3_1)
		if arg_1_2.startPurchaseImmediately then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x5B3A55F1221F34C2", false, false)
		end

		LUI.FlowManager.RequestLeaveMenu(arg_3_0, false, false)
	end

	arg_1_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", var_1_1)
	arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", var_1_1)

	if arg_1_2.startPurchaseImmediately then
		arg_1_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			priority = 3,
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C34BE7E6D2FBB5D"),
			container = arg_1_0[@x"0x066147563DF41A98"]
		})
		arg_1_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_4_0, arg_4_1)
			LUI.FlowManager.RequestLeaveMenu(arg_4_0, false, false)
		end)
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3AFFFE5CDF01ED12"]:AnimateSequenceBinary(@a"0x23E5029F6A521BF3", 0, 1)
			arg_7_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x23E5029F6A521BF3", 1, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x23E5029F6A521BF3", 2, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x6369D49DE30876B6"] = var_5_1,
			[@x"0x089C5407B545B39A"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x6369D49DE30876B6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreConfirmPurchasePopup(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIVerticalNavigatorMenu.new()

	var_9_2.id = @x"0xD02A8F0A51A124DD"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)

	var_9_2[@x"0x24C364FC7CAA3C92"] = var_9_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_4
	})
	var_9_2[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_9_2[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_9_2[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_9_2:addElement(var_9_2[@x"0x24C364FC7CAA3C92"])

	local var_9_5 = var_9_2
	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_9_7)
	var_9_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_9_7:SetAlpha(0.97, 0)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x167F203F7FCD6A7D"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_9_4
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_9_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -911, 911, -340, 222)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0x5792503896C47590"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_0.UIText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_9_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x482FEC1B383C536E")), 0)
	var_9_11:SetFont(FONT_HANDLE.PrimaryLight)
	var_9_11:SetFontSize(40 * _PT)
	var_9_11:SetMinFontSize(24 * _PT)
	var_9_11:SetWordWrap(true)
	var_9_11:SetAlignment(0)
	var_9_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, 805, -290, -230)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0xDA31296C0C1B6029"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_0.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_9_13:setImage(RegisterMaterial(@a"0x5E02A3710336447E"), 0)
	var_9_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 96, 608, -300, -44)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0x2AB612888528489A"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_0.UIStyledText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_9_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_9_15:setText("", 0)
	var_9_15:SetFont(FONT_HANDLE.SecondaryMedium)
	var_9_15:SetFontSize(22 * _PT)
	var_9_15:SetMinFontSize(18 * _PT)
	var_9_15:SetWordWrap(true)
	var_9_15:SetAlignment(0)
	var_9_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, 805, -225, -203)
	var_9_2:addElement(var_9_15)

	var_9_2[@x"0x546401B5D2A8D2A4"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_9_4
	})

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_9_17[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_9_17[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_9_17[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x010ABB13E093071A"), 0)
	var_9_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 720, 1204, 84, 122)
	var_9_2:addElement(var_9_17)

	var_9_2[@x"0x36074DA6538413DF"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_9_4
	})

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_9_19[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_9_19[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_9_19[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"), 0)
	var_9_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 720, 1204, 128, 166)
	var_9_2:addElement(var_9_19)

	var_9_2[@x"0xD480B891C04F84E3"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_9_4
	})

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0x066147563DF41A98"

	if var_9_21[@x"0x39F7FCEC8FCB623D"] then
		var_9_21[@x"0x39F7FCEC8FCB623D"]:setText("Back/Select", 0)
	end

	var_9_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 155, 255, 237, 268)
	var_9_2:addElement(var_9_21)

	var_9_2[@x"0x066147563DF41A98"] = var_9_21

	local var_9_22
	local var_9_23 = var_9_1.BuildRegisteredType(@x"0xF55EB7A1E8C21AE1", {
		controllerIndex = var_9_4
	})

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_9_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, -40, 6, 56)
	var_9_2:addElement(var_9_23)

	var_9_2[@x"0x2F1887248C8BC0EA"] = var_9_23

	local var_9_24
	local var_9_25 = var_9_1.BuildRegisteredType(@x"0x3EAD4CA5B0C7D2DD", {
		controllerIndex = var_9_4
	})

	var_9_25[@x"0x08B72E07B55C3AC0"] = @x"0x999E1E1AED6DA796"

	var_9_25:SetAnchorsAndPosition(1, 0, 0, 1, -596, -96, 54, 114)
	var_9_2:addElement(var_9_25)

	var_9_2[@x"0x999E1E1AED6DA796"] = var_9_25

	local var_9_26
	local var_9_27 = var_9_0.UIStyledText.new()

	var_9_27[@x"0x08B72E07B55C3AC0"] = @x"0x3AFFFE5CDF01ED12"

	var_9_27:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_9_27:SetAlpha(0, 0)
	var_9_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7818A4E7B1CBCDFB"), 0)
	var_9_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_27:SetFontSize(18 * _PT)
	var_9_27:SetMinFontSize(18 * _PT)
	var_9_27:SetWordWrap(true)
	var_9_27:SetAlignment(0)
	var_9_27:SetAnchorsAndPosition(0, 1, 0, 1, 130, 608, 553, 571)
	var_9_2:addElement(var_9_27)

	var_9_2[@x"0x3AFFFE5CDF01ED12"] = var_9_27

	local var_9_28
	local var_9_29 = var_9_0.UIImage.new()

	var_9_29[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_9_29:SetAlpha(0, 0)
	var_9_29:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_9_29:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 96, 128, 6, 38)
	var_9_2:addElement(var_9_29)

	var_9_2[@x"0xCE14F5AD70F6ECE2"] = var_9_29

	var_9_2[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		priority = 1,
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"),
		container = var_9_21
	})
	var_9_2[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		priority = 2,
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"),
		container = var_9_21
	})
	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xD02A8F0A51A124DD", StoreConfirmPurchasePopup)
LockTable(_M)
