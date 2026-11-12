modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x1DA3B3810A1E3CDE", @x"0xE9E9D1B6556116CD")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")

local function var_0_0()
	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = STORE.UI.GetIW9GameBundles(arg_2_1)

	if var_2_0 and #var_2_0 > 0 then
		arg_2_0._items = var_2_0

		for iter_2_0, iter_2_1 in ipairs(var_2_0) do
			arg_2_0[@x"0xAE912B67EAB866DA"]:AddWidget(@x"0xE263AADA8551E1AB", {
				leavePartyAndLobbyOnPurchase = arg_2_0._leavePartyAndLobbyOnPurchase
			})
		end

		arg_2_0[@x"0xAE912B67EAB866DA"]:FocusFirstItem()
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xFB75570F898A43A4")
	STORE[@x"0xC2126D5345D524F2"](arg_3_0, arg_3_1, {
		useCache = arg_3_2,
		onFetchSuccess = function(arg_4_0)
			var_0_1(arg_4_0, arg_3_1)
			ACTIONS.AnimateSequence(arg_4_0, @x"0xE085266C7EFDB3AD")

			if arg_3_0._leavePartyAndLobbyOnPurchase then
				arg_4_0[@x"0x21488D233BAD5347"]:SetAlpha(1)
			end
		end,
		onFetchError = function(arg_5_0, arg_5_1)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", false, nil, false, arg_5_1, nil, false, true)
			LUI.FlowManager.RequestLeaveMenu(arg_5_0)
			ACTIONS.AnimateSequence(arg_5_0, @x"0xE085266C7EFDB3AD")

			if arg_3_0._leavePartyAndLobbyOnPurchase then
				arg_5_0[@x"0x21488D233BAD5347"]:SetAlpha(1)
			end
		end
	})
end

local function var_0_3(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0[@x"0x2F1887248C8BC0EA"]:UpdatePrice(arg_6_2)
	arg_6_0[@x"0x0CC44970C8397929"]:setText(STORE.Bundles.GetDescription(arg_6_1, arg_6_2), 0)
	arg_6_0[@x"0x08A63107B54DCCA6"]:setImage(RegisterMaterial(STORE.Bundles.GetBackgroundImage(arg_6_1, arg_6_2)))
	arg_6_0[@x"0xCBB2941DB53F09AE"]:setImage(RegisterMaterial(STORE.Bundles.GetTitleImage(arg_6_1, arg_6_2)))
end

local function var_0_4(arg_7_0, arg_7_1)
	arg_7_0[@x"0xAE912B67EAB866DA"]:SetupList({
		scrollingThresholdX = 1,
		maxVisibleColumns = 3,
		maxVisibleRows = 1,
		wrapY = true,
		arrowsVerticalOffset = 0,
		maxVelocity = 5000,
		adjustSizeToContent = false,
		scrollingThresholdY = 1,
		buildArrowsLabel = false,
		wrapX = true,
		springCoefficient = 400,
		controllerIndex = arg_7_1,
		horizontalAlignment = LUI.Alignment.Left,
		verticalAlignment = LUI.Alignment.Bottom
	})
	arg_7_0[@x"0xAE912B67EAB866DA"]:RegisterWidgetType(@x"0xE263AADA8551E1AB", function()
		local var_8_0 = MenuBuilder.BuildRegisteredType(@x"0xE263AADA8551E1AB", {
			controllerIndex = arg_7_1
		})

		var_8_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_9_0, arg_9_1)
			if arg_9_0._buttonData then
				arg_7_0:SetupPopupData(arg_7_1, arg_9_0._buttonData)
			end
		end)
		var_8_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
			if Engine[@x"0x3836C8AD984F14F6"]() then
				FpStore[@x"0xB238ECC463DF5D08"](false)
			end
		end)

		return var_8_0
	end, function(arg_11_0, arg_11_1, arg_11_2)
		arg_11_0:SetButtonData(arg_7_0._items[arg_11_1])
	end)
end

local function var_0_5(arg_12_0, arg_12_1)
	LUI.FlowManager.RequestLeaveMenu(arg_12_0)
	STORE.Events.RemovePurchaseHandler(arg_12_0)
end

local function var_0_6(arg_13_0, arg_13_1)
	return
end

local function var_0_7(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0._leavePartyAndLobbyOnPurchase = arg_14_2.leavePartyAndLobbyOnPurchase
	arg_14_0._defaultProductId = arg_14_2.defaultProductId
	arg_14_0.SetupPopupData = var_0_3

	var_0_4(arg_14_0, arg_14_1)
	arg_14_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 0,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_0_2(arg_14_0, arg_14_1, arg_14_2._preFetched)
	STORE.Events.AddPurchaseHandler(arg_14_0, arg_14_1, var_0_5, var_0_6)

	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](true, FpStoreIconPosition.CENTER)
	end

	arg_14_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_15_0, arg_15_1)
		if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
			FpStore[@x"0xB238ECC463DF5D08"](true, FpStoreIconPosition.CENTER)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 0, 1)
			arg_18_0[@x"0x5792503896C47590"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 1, 1)
			arg_18_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 2, 1)
			arg_18_0[@x"0x8222B5889A4244F4"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 3, 1)
			arg_18_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 4, 1)
			arg_18_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 5, 1)
			arg_18_0[@x"0x0C8A3BBC0760BB5C"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 6, 1)
			arg_18_0[@x"0xCBB2941DB53F09AE"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 7, 1)
			arg_18_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 8, 1)
		end

		arg_16_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0xE085266C7EFDB3AD", {
			1,
			1,
			0,
			13,
			87,
			0,
			14,
			111,
			0,
			2,
			SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"],
			0,
			36,
			2,
			0,
			9,
			0.5,
			0,
			10,
			0.5,
			0
		})

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x5792503896C47590"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 9, 5)
			arg_19_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 14, 7)
			arg_19_0[@x"0x8222B5889A4244F4"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 21, 1)
			arg_19_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 22, 1)
			arg_19_0[@x"0x26D84472AF914EA6"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 23, 9)
			arg_19_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 32, 4)
			arg_19_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0xE085266C7EFDB3AD")
			arg_19_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 36, 7)
			arg_19_0[@x"0x0C8A3BBC0760BB5C"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 43, 1)
			arg_19_0[@x"0xCBB2941DB53F09AE"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 44, 1)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x5792503896C47590"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 45, 1)
			arg_20_0[@x"0x7B0E8EE87A20986C"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 46, 1)
			arg_20_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 47, 1)
			arg_20_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 48, 1)
			arg_20_0[@x"0x0C8A3BBC0760BB5C"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 49, 1)
			arg_20_0[@x"0xCBB2941DB53F09AE"]:AnimateSequenceBinary(@a"0x3BE54D072D9B5A3B", 50, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xFB75570F898A43A4"] = var_16_1,
			[@x"0xE085266C7EFDB3AD"] = var_16_2,
			[@x"0x8D46C59DC5FEC266"] = var_16_3
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFB75570F898A43A4"] = 0,
			[@x"0xE085266C7EFDB3AD"] = 0,
			[@x"0x8D46C59DC5FEC266"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreGameUpsellPopup(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIHorizontalNavigatorMenu.new()

	var_21_3.id = @x"0xA652CECF29559DD1"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6 = var_21_3
	local var_21_7
	local var_21_8 = var_21_1.UIImage.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_21_0[@x"0x0DB2D8D6959A92CC"](var_21_8)
	var_21_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_21_8:SetAlpha(0.9, 0)
	var_21_3:addElement(var_21_8)

	var_21_3[@x"0x167F203F7FCD6A7D"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_21_5
	})

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_21_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -865, 865, -380, 380)
	var_21_3:addElement(var_21_10)

	var_21_3[@x"0x5792503896C47590"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_1.UIImage.new()

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_21_12:SetAlpha(0, 0)
	var_21_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1024, 1024, -532, 492)
	var_21_3:addElement(var_21_12)

	var_21_3[@x"0x08A63107B54DCCA6"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_1.UIText.new()

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0x8222B5889A4244F4"

	var_21_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x04F5DF80758A6345"], 0)
	var_21_14:SetAlpha(0, 0)
	var_21_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D0AB3A6290AC391"), 0)
	var_21_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_14:SetFontSize(30 * _PT)
	var_21_14:SetMinFontSize(18 * _PT)
	var_21_14:SetWordWrap(true)
	var_21_14:SetAlignment(1)
	var_21_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, 20, 50)
	var_21_3:addElement(var_21_14)

	var_21_3[@x"0x8222B5889A4244F4"] = var_21_14

	local var_21_15
	local var_21_16 = var_21_1.UIImage.new()

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_21_16:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_21_16:SetAlpha(0, 0)
	var_21_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170.5, 169.5, 55, 65)
	var_21_3:addElement(var_21_16)

	var_21_3[@x"0x3665E91744184986"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_1.UIText.new()

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0x7B0E8EE87A20986C"

	var_21_18:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x04F5DF80758A6345"], 0)
	var_21_18:SetAlpha(0, 0)
	var_21_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x511FB41047489ED5"), 0)
	var_21_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_18:SetFontSize(30 * _PT)
	var_21_18:SetMinFontSize(18 * _PT)
	var_21_18:SetWordWrap(true)
	var_21_18:SetAlignment(1)
	var_21_18:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, 20, 50)
	var_21_3:addElement(var_21_18)

	var_21_3[@x"0x7B0E8EE87A20986C"] = var_21_18

	local var_21_19
	local var_21_20 = var_21_1.UIImage.new()

	var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0x26D84472AF914EA6"

	var_21_20:SetAlpha(0, 0)
	var_21_20:SetAnchorsAndPosition(0, 1, 0, 1, 867, 1824, 575, 916)
	var_21_3:addElement(var_21_20)

	var_21_3[@x"0x26D84472AF914EA6"] = var_21_20

	local var_21_21
	local var_21_22 = var_21_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_21_5
	})

	var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_21_22[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_21_22:SetAnchorsAndPosition(0, 1, 0, 1, 96, 1824, 921, 981)
	var_21_3:addElement(var_21_22)

	var_21_3[@x"0x58608EBDC1924A2E"] = var_21_22

	local var_21_23
	local var_21_24 = var_21_1.UIStyledText.new()

	var_21_24[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_21_24:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"], 0)
	var_21_24:SetAlpha(0, 0)
	var_21_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21E52CFE34581216"), 0)
	var_21_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_24:SetFontSize(24 * _PT)
	var_21_24:SetMinFontSize(18 * _PT)
	var_21_24:SetWordWrap(true)
	var_21_24:SetAlignment(0)
	var_21_24:SetVerticalAlignment(2)
	var_21_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_24:SetMaxVisibleLines(4)
	var_21_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 165, 829, 7, 31)
	var_21_3:addElement(var_21_24)

	var_21_3[@x"0x0CC44970C8397929"] = var_21_24

	local var_21_25
	local var_21_26 = var_21_2.BuildRegisteredType(@x"0xE9E9D1B6556116CD", {
		controllerIndex = var_21_5
	})

	var_21_26[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_21_26:SetAlpha(0, 0)
	var_21_26:SetAnchorsAndPosition(0, 1, 0, 1, 165, 515, 645, 695)
	var_21_3:addElement(var_21_26)

	var_21_3[@x"0x2F1887248C8BC0EA"] = var_21_26

	local var_21_27
	local var_21_28 = var_21_1.UIText.new()

	var_21_28[@x"0x08B72E07B55C3AC0"] = @x"0x21488D233BAD5347"

	var_21_28:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_21_28:SetAlpha(0, 0)
	var_21_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17A0F2C7119FDDDE"), 0)
	var_21_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_28:SetFontSize(28 * _PT)
	var_21_28:SetMinFontSize(18 * _PT)
	var_21_28:SetWordWrap(true)
	var_21_28:SetAlignment(0)
	var_21_28:SetVerticalAlignment(1)
	var_21_28:SetAnchorsAndPosition(0, 1, 0, 1, 525, 946, 671, 699)
	var_21_3:addElement(var_21_28)

	var_21_3[@x"0x21488D233BAD5347"] = var_21_28

	local var_21_29
	local var_21_30 = var_21_1.UIStyledText.new()

	var_21_30[@x"0x08B72E07B55C3AC0"] = @x"0x0C8A3BBC0760BB5C"

	var_21_30:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_21_30:SetAlpha(0, 0)
	var_21_30:setText("", 0)
	var_21_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_30:SetFontSize(30 * _PT)
	var_21_30:SetMinFontSize(18 * _PT)
	var_21_30:SetWordWrap(false)
	var_21_30:SetAlignment(0)
	var_21_30:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_30:SetAnchorsAndPosition(0, 1, 0, 1, 130, 642, 496, 526)
	var_21_3:addElement(var_21_30)

	var_21_3[@x"0x0C8A3BBC0760BB5C"] = var_21_30

	local var_21_31
	local var_21_32 = var_21_1.UIImage.new()

	var_21_32[@x"0x08B72E07B55C3AC0"] = @x"0xCBB2941DB53F09AE"

	var_21_32:SetAlpha(0, 0)
	var_21_32:setImage(RegisterMaterial(@a"0x5E02A3710336447E"), 0)
	var_21_32:SetAnchorsAndPosition(0, 1, 0, 1, 96, 608, 240, 496)
	var_21_3:addElement(var_21_32)

	var_21_3[@x"0xCBB2941DB53F09AE"] = var_21_32

	local var_21_33
	local var_21_34 = var_21_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_21_5
	})

	var_21_34[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_21_34:SetAlpha(0, 0)
	var_21_34[@x"0xB93CC4E91B38D10C"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3307E372DFC687BC")), 0)
	var_21_34:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1020, 0, 100)
	var_21_3:addElement(var_21_34)

	var_21_3[@x"0xB93CC4E91B38D10C"] = var_21_34

	local var_21_35
	local var_21_36 = var_21_2.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
		controllerIndex = var_21_5
	})

	var_21_36[@x"0x08B72E07B55C3AC0"] = @x"0xAE912B67EAB866DA"

	var_21_36:SetAnchorsAndPosition(0, 1, 0, 1, 206, 1594, 581, 921)
	var_21_3:addElement(var_21_36)

	var_21_3[@x"0xAE912B67EAB866DA"] = var_21_36

	function var_21_3.addButtonHelperFunction(arg_22_0, arg_22_1)
		arg_22_0:AddButtonHelperTextToElement(var_21_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		arg_22_0:AddButtonHelperTextToElement(var_21_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_21_3:addEventHandler(@x"0x5C462F90231FE727", var_21_3[@x"0x832E3061DF227E68"])
	var_21_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_1.controller or var_21_5

		var_21_0[@x"0x648AAAC93D066F47"](var_21_3, var_23_0)
	end)
	var_0_7(var_21_3, var_21_5, arg_21_1)

	return var_21_3
end

MenuBuilder.registerType(@x"0xA652CECF29559DD1", StoreGameUpsellPopup)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xA652CECF29559DD1", var_0_0)
LockTable(_M)
