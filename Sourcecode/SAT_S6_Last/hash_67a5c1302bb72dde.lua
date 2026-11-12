modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._purchaseOptions = {
		categoryName = arg_1_2.categoryName,
		categoryRowIndex = arg_1_2.categoryRowIndex,
		categoryButtonIndex = arg_1_2.categoryButtonIndex,
		tileID = arg_1_2.tileID,
		isGiftPurchase = arg_1_2.isGiftPurchase
	}

	arg_1_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		local var_2_0 = STORE.Bundles.GetBundleWithSKU(arg_1_1, STORE[@x"0x06AB2C297671CBBB"])

		if not STORE.UI.CanPurchase(arg_1_1, var_2_0) then
			local var_2_1 = {
				showBalance = true,
				currencyAmount = 0,
				controllerIndex = arg_1_1,
				currencyID = LOOT.CurrencyIDs.COD_POINTS
			}

			STORE[@x"0x422417B08BD26656"](arg_1_1, arg_1_0.id, arg_1_0.id, var_2_1, @x"0x132BA0F691A87C5F", true)

			return
		end

		STORE.UI.PurchaseBundle(arg_1_1, var_2_0, arg_1_0._purchaseOptions)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.confirmPurchase)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
	end)
	OPTIONS[@x"0x0FC15378B009688B"](arg_1_0[@x"0x36074DA6538413DF"], arg_1_0[@x"0x36074DA6538413DF"], arg_1_1)
	OPTIONS[@x"0x0FC15378B009688B"](arg_1_0[@x"0xD480B891C04F84E3"], arg_1_0[@x"0xD480B891C04F84E3"], arg_1_1)
end

function StoreBlackcellItemNotIncludedPopup(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIVerticalNavigatorMenu.new()

	var_3_2.id = @x"0x6729C6179EB36B0B"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5 = var_3_2
	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_3_7)
	var_3_7:SetRGB(0, 0)
	var_3_7:SetAlpha(0.4, 0)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0x167F203F7FCD6A7D"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_3_9:setImage(RegisterMaterial(@a"0x53B8F226B491B74D"), 0)
	var_3_9:Setup9SliceImage(85, 88.95599, 0.3, 0.3)
	var_3_9:SetAnchorsAndPosition(0, 0, 1, 0, 306, -306, -836.5, -186.5)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x5AA0125105253477"

	var_3_11:SetRGB(15786149, 0)
	var_3_11:SetAlpha(0.46, 0)
	var_3_11:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_3_11:Setup9SliceImage(85, 88.95599, 0.3, 0.3)
	var_3_11:SetAnchorsAndPosition(0, 0, 1, 0, 306, -306, -836.96, -183.96)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0x5AA0125105253477"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x0CB1C8B816181DE1"

	var_3_13:SetRGB(15786149, 0)
	var_3_13:Setup9SliceImage(85, 88.95599, 0.3, 0.3)
	var_3_13:SetAnchorsAndPosition(0, 0, 1, 0, 306, -306, -183.96, -186.96)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0x0CB1C8B816181DE1"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_0.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_3_15:setImage(RegisterMaterial(@a"0x6C25C061F442DEA2"), 0)
	var_3_15:Setup9SliceImage(85, 88.95599, 0.3, 0.3)
	var_3_15:SetAnchorsAndPosition(0, 0, 1, 0, 306, -306, -836.5, -186.5)
	var_3_2:addElement(var_3_15)

	var_3_2[@x"0xAB08095720360577"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_3_4
	})

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_3_17[@x"0xFA04F4EF1995407E"]:SetRight(-36, 0)
	var_3_17[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_17[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04912E66E61A78C8")), 0)
	var_3_17[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_17[@x"0x51F023F90DC155B6"]:SetRGB(0, 0)
	var_3_17[@x"0x51F023F90DC155B6"]:SetTintFontIcons(true)
	var_3_17:SetAnchorsAndPosition(1, 0, 1, 0, -1474.65, -1039.65, -411, -361)
	var_3_2:addElement(var_3_17)

	var_3_2[@x"0x36074DA6538413DF"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_3_4
	})

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_3_19:SetCommand(var_3_4, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_3_2
	}, var_3_0.Commands.Navigation.LeaveMenu, var_3_2, var_3_4)
	var_3_19[@x"0xFA04F4EF1995407E"]:SetRight(-36, 0)
	var_3_19[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_19[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")), 0)
	var_3_19[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_19[@x"0x51F023F90DC155B6"]:SetRGB(0, 0)
	var_3_19[@x"0x51F023F90DC155B6"]:SetTintFontIcons(true)
	var_3_19:SetAnchorsAndPosition(1, 0, 1, 0, -1474.65, -1039.65, -341, -291)
	var_3_2:addElement(var_3_19)

	var_3_2[@x"0xD480B891C04F84E3"] = var_3_19

	local var_3_20
	local var_3_21 = var_3_0.UIImage.new()

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0xD3FA585DAD39D89F"

	var_3_21:SetHorizontalPivot(0)
	var_3_21:SetVerticalPivot(0)
	var_3_21:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_3_21:SetAnchorsAndPosition(0, 1, 0, 1, 1190, 1614, 243.04, 896.04)
	var_3_2:addElement(var_3_21)

	var_3_2[@x"0xD3FA585DAD39D89F"] = var_3_21

	local var_3_22
	local var_3_23 = var_3_0.UIImage.new()

	var_3_23[@x"0x08B72E07B55C3AC0"] = @x"0x989EC310E07D262B"

	var_3_23:SetAlpha(0.8, 0)
	var_3_23:setImage(RegisterMaterial(@a"0x125B22B1AC2CC775"), 0)
	var_3_23:SetMask(var_3_2[@x"0xD3FA585DAD39D89F"])
	var_3_23:setUseStencil(true)
	var_3_23:SetAnchorsAndPosition(0, 1, 0, 1, 1190, 1614, 243.04, 947.04)
	var_3_2:addElement(var_3_23)

	var_3_2[@x"0x989EC310E07D262B"] = var_3_23

	local var_3_24
	local var_3_25 = var_3_0.UIStyledText.new()

	var_3_25[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_3_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B51718807CEBEB6"), 0)
	var_3_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_25:SetFontSize(24 * _PT)
	var_3_25:SetMinFontSize(24 * _PT)
	var_3_25:SetWordWrap(true)
	var_3_25:SetAlignment(0)
	var_3_25:SetAnchorsAndPosition(0, 1, 0, 1, 366.85, 1016.85, 363.52, 543.52)
	var_3_2:addElement(var_3_25)

	var_3_2[@x"0x0CC44970C8397929"] = var_3_25

	local var_3_26
	local var_3_27 = var_3_0.UIStyledText.new()

	var_3_27[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_3_27:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1AE1FB2F9F3CBB1B")), 0)
	var_3_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_27:SetFontSize(36 * _PT)
	var_3_27:SetMinFontSize(36 * _PT)
	var_3_27:SetWordWrap(false)
	var_3_27:SetAlignment(0)
	var_3_27:SetAnchorsAndPosition(0, 1, 0, 1, 366.85, 923.85, 290.52, 351.52)
	var_3_2:addElement(var_3_27)

	var_3_2[@x"0xDA31296C0C1B6029"] = var_3_27

	var_0_0(var_3_2, var_3_4, arg_3_1)
	var_3_2:SetDefaultFocusToElement(var_3_2[@x"0xD480B891C04F84E3"])

	return var_3_2
end

MenuBuilder.registerType(@x"0x6729C6179EB36B0B", StoreBlackcellItemNotIncludedPopup)
LockTable(_M)
