modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x3D213FEAED53E464", @x"0xA2F93997F1126EBB")
requireUnlessHotload(@a"0x5F31A516521D4300", @x"0x8D23DE1ACB40E50F")
requireUnlessHotload(@a"0x644076E84B0AFDC0", @x"0xF55EB7A1E8C21AE1")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4EF0774539E19883", @x"0x188D46D04AE473C2")
requireUnlessHotload(@a"0x5A4A5C91B7057E52", @x"0xA651B8A2E04DF22B")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x2D0954FA32DB33DF", @x"0xE9FA8F81DF68D5DA")

local var_0_0 = {
	{
		class = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4671A5C4D2BD2DDC"),
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06A325B792FA5824")
	},
	{
		class = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03E9E3379D61207E"),
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BBD8B014B4787CE")
	},
	{
		class = Engine[@x"0xAED84C33EC5F01EA"](@a"0x36CAAE665DF05A77"),
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x71D166CBCF0B3212")
	}
}

local function var_0_1(arg_1_0)
	arg_1_0[@x"0x8FA4E8C07CD86857"]._scrollbars[1]:SetKBMStyle(true)
	arg_1_0:registerEventHandler(@x"0xDBC220B2D867B42C", function(arg_2_0, arg_2_1)
		arg_1_0._lastRightStickPitch = arg_2_1.rightStickPitch

		return true
	end)
	arg_1_0:registerEventHandler(@x"0x03D0DBA8604D5B07", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0._lastRightStickPitch or 0
		local var_3_1 = 10

		arg_3_0[@x"0x8FA4E8C07CD86857"]:ScrollAmount(var_3_0 > 0 and "up" or "down", math.abs(var_3_0 * var_3_1 * 0.016))

		return true
	end)

	arg_1_0._pitchUpdateTimer = LUI.UITimer.new({
		interval = 16,
		event = {
			name = @x"0x03D0DBA8604D5B07"
		}
	})
	arg_1_0._pitchUpdateTimer.id = "_pitchUpdateTimer"

	arg_1_0:addElement(arg_1_0._pitchUpdateTimer)
	arg_1_0:AddButtonHelperTextToElement(arg_1_0[@x"0x58608EBDC1924A2E"], {
		priority = 2,
		side = "left",
		gamepad_only = true,
		button_ref = @x"0x741C1A2F9AF66F07",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0662C0232F142B6A"),
		container = arg_1_0[@x"0xD909DC3972CE0D36"]
	})
end

local function var_0_2(arg_4_0, arg_4_1)
	for iter_4_0, iter_4_1 in ipairs(STORE.Bundles.GetBundleWithSKU(arg_4_0._controllerIndex, arg_4_0._event.exchangeID)[@x"0xE93AA1448835A9A4"][@x"0x1C9F70AB925697D6"]) do
		local var_4_0 = iter_4_1[@x"0x8028887F70BF5EBA"]
		local var_4_1 = LOOT[@x"0x09F358AA3E42B7F7"](var_4_0)

		if var_4_1 and var_4_1 ~= LOOT.itemTypes.INVALID and var_4_1 ~= LOOT.itemTypes.FIRST_PARTY_LICENCE then
			local var_4_2 = LOOT[@x"0x3D5D69BA555E016D"](var_4_0)
			local var_4_3 = false

			table.insert(arg_4_0._additionalItems, {
				name = LOOT[@x"0x46B7AC889104DED3"](var_4_1, var_4_2, var_4_0),
				class = LOOT[@x"0x72EF2C696401718B"](var_4_1, var_4_2, var_4_0),
				image = LOOT[@x"0xD8518E07C1C5BC6D"](var_4_1, var_4_2, var_4_0),
				isCollection = var_4_3,
				lootID = var_4_0,
				lootType = var_4_1
			})
		end
	end
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	var_0_2(arg_5_0, arg_5_1)

	if #arg_5_2.CPAmount > 0 then
		table.insert(arg_5_0._additionalItems, {
			image = "icon_currency_codpoints_large",
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x34A67A7826A12CB3", arg_5_2.CPAmount),
			class = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41CE75B94E54146C")
		})
	end

	if arg_5_3 then
		arg_5_0[@x"0x8FA4E8C07CD86857"]:SetNumChildren(#arg_5_0._additionalItems)
		arg_5_0[@x"0x8FA4E8C07CD86857"]:SetRefreshChild(function(arg_6_0, arg_6_1, arg_6_2)
			local var_6_0 = arg_6_1 + arg_6_2 * arg_5_0[@x"0x8FA4E8C07CD86857"]:GetNumColumns()
			local var_6_1 = arg_5_0._additionalItems[var_6_0 + 1]

			arg_6_0.Name:setText(var_6_1.name)
			arg_6_0.Class:setText(var_6_1.class)
		end)
		arg_5_0[@x"0x8FA4E8C07CD86857"]:RefreshContent()
	else
		arg_5_0[@x"0xD72A494483B59DFE"]:SetNumChildren(#arg_5_0._additionalItems)
		arg_5_0[@x"0xD72A494483B59DFE"]:SetRefreshChild(function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_1 + arg_7_2 * arg_5_0[@x"0xD72A494483B59DFE"]:GetNumColumns()
			local var_7_1 = arg_5_0._additionalItems[var_7_0 + 1]

			arg_7_0.Name:setText(var_7_1.name)
			arg_7_0.Class:setText(var_7_1.class)
			arg_7_0.Name:SetAlpha(var_7_1.isCollection and 0 or 1)
		end)
		arg_5_0[@x"0xD72A494483B59DFE"]:RefreshContent()
	end
end

local function var_0_4(arg_8_0)
	arg_8_0[@x"0x59E905275BE7B6DC"]:SetNumChildren(#var_0_0)

	for iter_8_0, iter_8_1 in ipairs(var_0_0) do
		local var_8_0 = arg_8_0[@x"0x59E905275BE7B6DC"]:GetElementAtPosition(0, iter_8_0 - 1)

		var_8_0.Name:setText(iter_8_1.name)
		var_8_0.Class:setText(iter_8_1.class)
	end
end

local function var_0_5(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = STORE.Bundles.GetBundleWithSKU(arg_9_1, arg_9_2)[@x"0xE93AA1448835A9A4"]

	arg_9_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(itemData.image))

	if var_9_0[@x"0x53771C55D847CDC2"] then
		ACTIONS.AnimateSequence(arg_9_0, @x"0xA98197E5BC91D712")
		arg_9_0[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A2117801A37EB2E", itemData.title)))

		local var_9_1 = var_9_0[@x"0x98BF069B25699DBA"]

		LUI.FlowManager.RequestLeaveMenuByName(@x"0x132BA0F691A87C5F")
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x83B318EF69F83302")
		arg_9_0[@x"0x2F1887248C8BC0EA"].Amount:setText(var_9_1)
		ACTIONS.AnimateSequence(arg_9_0[@x"0x2F1887248C8BC0EA"], @x"0xE945DE083E10F9CD")
	else
		arg_9_0._additionalItems = {}

		local var_9_2 = false

		if arg_9_0._purchaseData then
			ACTIONS.AnimateSequence(arg_9_0, IsLanguageArabic() and @x"0x04D0682A8E7FFC70" or @x"0xC8D8C5DA55FABAB7")

			if STORE[@x"0x1D7E106D112A6E11"](arg_9_2) then
				var_0_1(arg_9_0)
			end

			arg_9_0:FillGameModesGrid()

			var_9_2 = true

			arg_9_0[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x767E11BDC6B78CC8", itemData.title)))
			arg_9_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
				side = "left",
				button_ref = @x"0x7691AB96D9875434",
				priority = 0,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
			})
			arg_9_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_10_0, arg_10_1)
				ACTIONS[@x"0x648AAAC93D066F47"](arg_10_0)
			end)
			arg_9_0[@x"0x8DA0F4FA18A1886A"]:SetHandleMouse(true)
			arg_9_0[@x"0x8DA0F4FA18A1886A"]:SetFocusable(true)
			arg_9_0[@x"0x80BF3ADD3BF42FFA"]:SetHandleMouse(false)
			arg_9_0[@x"0x80BF3ADD3BF42FFA"]:SetFocusable(false)
			arg_9_0[@x"0x1734B6736BDAE6F5"]:SetHandleMouse(false)
			arg_9_0[@x"0x1734B6736BDAE6F5"]:SetFocusable(false)
		elseif STORE[@x"0xD964931A5B0E37FC"](arg_9_2) then
			ACTIONS.AnimateSequence(arg_9_0, @x"0xE58BED40F73AFAAC")

			if STORE[@x"0x1D7E106D112A6E11"](arg_9_2) then
				var_0_1(arg_9_0)
			end

			arg_9_0:FillGameModesGrid()
			arg_9_0[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A9FBE1EE8F73601", itemData.title)))

			var_9_2 = true
		else
			ACTIONS.AnimateSequence(arg_9_0, @x"0x29DC929234996ED2")

			if IsLanguageArabic() then
				ACTIONS.AnimateSequence(arg_9_0, @x"0x089C5407B545B39A")
			end

			arg_9_0[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](itemData.title)))
		end

		var_0_3(arg_9_0, arg_9_2, itemData, var_9_2)

		local var_9_3 = LOOT[@x"0xC36548909CFF94CD"](LOOT.createAClassRef)
		local var_9_4 = PROGRESSION[@x"0xE674987666A8F72D"](var_9_3)

		arg_9_0[@x"0x40AE50D29B4987F0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x613ABA66CFA3E09E", PROGRESSION[@x"0xACFFDDD36AECF805"](var_9_4)))
	end
end

local function var_0_6(arg_11_0)
	local var_11_0 = false
	local var_11_1

	for iter_11_0 = 1, #arg_11_0._additionalItems do
		if arg_11_0._additionalItems[iter_11_0].lootType and arg_11_0._additionalItems[iter_11_0].lootType == LOOT.itemTypes.BATTLE_PASS then
			local var_11_2 = true
			local var_11_3 = arg_11_0._additionalItems[iter_11_0].lootID
		end
	end
end

local function var_0_7(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.FillGameModesGrid = var_0_4
	arg_12_0.TryDisplayBattlePass = var_0_6
	arg_12_0.currentItemID = arg_12_2.itemID
	arg_12_0._purchaseData = arg_12_2.purchaseData
	arg_12_0._fromSignIn = arg_12_2.fromSignIn
	arg_12_0._controllerIndex = arg_12_1

	local var_12_0 = LUI.FlowManager.GetScopedData(@x"0xDC6D24FBE6D30987")

	if not var_12_0.itemQueue then
		var_12_0.itemQueue = LUI[@x"0x77BEED5FB956D040"]()
	end

	arg_12_0[@x"0x8DA0F4FA18A1886A"]:SetHandleMouse(false)
	arg_12_0[@x"0x8DA0F4FA18A1886A"]:SetFocusable(false)
	arg_12_0[@x"0x8FA4E8C07CD86857"]:SetNumChildren(0)
	arg_12_0[@x"0x59E905275BE7B6DC"]:SetNumChildren(0)
	arg_12_0[@x"0xD72A494483B59DFE"]:SetNumChildren(0)
	var_0_5(arg_12_0, arg_12_1, arg_12_2.itemID)

	if arg_12_2.leavePartyAndLobbyOnPurchase then
		arg_12_0[@x"0x21488D233BAD5347"]:SetAlpha(1)
	end

	local function var_12_1()
		arg_12_0:TryDisplayBattlePass()

		local var_13_0 = var_12_0.itemQueue:Pop()

		if var_13_0 and var_13_0 ~= arg_12_0.currentItemID then
			var_0_5(arg_12_0, arg_12_1, var_13_0)

			arg_12_0.currentItemID = var_13_0
		else
			if Engine[@x"0x75575DCFF312365A"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x679F595D67C0830B") then
				LUI.FlowManager.RequestPopupMenu(arg_12_0, @x"0x267B71F53DD5CA6F", true, arg_12_1, false, {
					controllerIndex = arg_12_1
				})
			end

			LUI.FlowManager.RequestLeaveMenu(arg_12_0, true)
		end
	end

	LUI.AddUIHoldButtonLogic(arg_12_0[@x"0x80BF3ADD3BF42FFA"], arg_12_1, {
		clickKeyboardAndMouse = true,
		requireFocus = true,
		duration = 1000,
		buttons = {
			primary = true
		},
		fill = arg_12_0[@x"0x80BF3ADD3BF42FFA"].GenericProgressBar,
		onFill = var_12_1
	})
	arg_12_0[@x"0x1734B6736BDAE6F5"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
		var_12_1()
	end)

	local function var_12_2(arg_15_0, arg_15_1)
		if arg_12_0[@x"0x1734B6736BDAE6F5"].Alpha == 1 or arg_12_0[@x"0x80BF3ADD3BF42FFA"].Alpha == 1 then
			if LUI[@x"0x20ADB458A81A67EA"](arg_12_1) then
				arg_12_0[@x"0x1734B6736BDAE6F5"]:SetHandleMouse(false)
				arg_12_0[@x"0x1734B6736BDAE6F5"]:SetFocusable(false)
				arg_12_0[@x"0x1734B6736BDAE6F5"]:SetAlpha(0)
				arg_12_0[@x"0x80BF3ADD3BF42FFA"]:SetHandleMouse(true)
				arg_12_0[@x"0x80BF3ADD3BF42FFA"]:SetFocusable(true)
				arg_12_0[@x"0x80BF3ADD3BF42FFA"]:SetAlpha(1)
			else
				arg_12_0[@x"0x80BF3ADD3BF42FFA"]:SetHandleMouse(false)
				arg_12_0[@x"0x80BF3ADD3BF42FFA"]:SetFocusable(false)
				arg_12_0[@x"0x80BF3ADD3BF42FFA"]:SetAlpha(0)
				arg_12_0[@x"0x1734B6736BDAE6F5"]:SetHandleMouse(true)
				arg_12_0[@x"0x1734B6736BDAE6F5"]:SetFocusable(true)
				arg_12_0[@x"0x1734B6736BDAE6F5"]:SetAlpha(1)
			end
		end
	end

	arg_12_0[@x"0x8DA0F4FA18A1886A"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_16_0, arg_16_1)
		if not arg_12_0._purchaseData or arg_12_0._purchaseData.owned then
			return true
		end

		if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
			FpStore[@x"0xB238ECC463DF5D08"](false)
		end

		if STORE[@x"0xD964931A5B0E37FC"](arg_12_2.itemID) then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x67D1C522E604BAF0", true, arg_16_1.controller, false, {
				controllerIndex = arg_12_1
			})
		end

		local var_16_0 = STORE.Bundles.GetBundleWithInGameStoreRef(arg_12_0._purchaseData.productId)

		STORE.Bundles.PurchaseFpSku(arg_12_1, var_16_0)
		LUI.FlowManager.RequestLeaveMenu(arg_16_0)

		if arg_12_2.leavePartyAndLobbyOnPurchase and Lobby[@x"0xBF1D2956B0C99DF6"]() then
			Lobby[@x"0x922BB4EAA6147F67"]()

			if LUI.FlowManager.IsInStack(@x"0xD8F71E759DC3B268") then
				LUI.FlowManager.RequestLeaveMenuByName(@x"0xD8F71E759DC3B268", true, true)
			elseif LUI.FlowManager.IsInStack(@x"0x281965782FC8AB1F") then
				LUI.FlowManager.RequestLeaveMenuByName(@x"0x281965782FC8AB1F", true, true)
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			return
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0x40AE50D29B4987F0"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 0, 2)
			arg_19_0[@x"0x40AE50D29B4987F0"]:SetWordWrap(false)
		end

		arg_17_0[@x"0xEAA84AB548D0D376"]:RegisterAnimationSequence(@x"0xE58BED40F73AFAAC", {
			11,
			-254,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x00D9F42C2EA48F8D"),
			0,
			arg_17_0[@x"0xEAA84AB548D0D376"][@x"0xFA04F4EF1995407E"],
			1,
			1,
			0,
			13,
			33,
			0,
			14,
			313,
			0,
			12,
			782,
			0
		})

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0x5792503896C47590"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 2, 1)
			arg_20_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 3, 4)
			arg_20_0[@x"0xEAA84AB548D0D376"]:AnimateSequence(@x"0xE58BED40F73AFAAC")
			arg_20_0[@x"0xD72A494483B59DFE"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 7, 1)
			arg_20_0[@x"0x40AE50D29B4987F0"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 8, 3)
			arg_20_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 11, 1)
			arg_20_0[@x"0xEA48C54A132E5BE8"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 12, 1)
			arg_20_0[@x"0x59E905275BE7B6DC"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 13, 1)
			arg_20_0[@x"0x8FA4E8C07CD86857"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 14, 1)
			arg_20_0[@x"0x9F5C4B00AAD503AA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 15, 1)
			arg_20_0[@x"0xD909DC3972CE0D36"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 16, 1)
		end

		arg_17_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xA98197E5BC91D712", {
			35,
			1,
			0,
			13,
			-140,
			0,
			14,
			-80,
			0
		})

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0x5792503896C47590"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 17, 4)
			arg_21_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 21, 5)
			arg_21_0[@x"0xEAA84AB548D0D376"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 26, 1)
			arg_21_0[@x"0xD72A494483B59DFE"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 27, 1)
			arg_21_0[@x"0x40AE50D29B4987F0"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 28, 1)
			arg_21_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 29, 3)
			arg_21_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xA98197E5BC91D712")
			arg_21_0[@x"0xEA48C54A132E5BE8"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 32, 1)
			arg_21_0[@x"0x59E905275BE7B6DC"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 33, 1)
			arg_21_0[@x"0x80BF3ADD3BF42FFA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 34, 2)
			arg_21_0[@x"0x1734B6736BDAE6F5"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 36, 2)
		end

		arg_17_0[@x"0xEAA84AB548D0D376"]:RegisterAnimationSequence(@x"0x29DC929234996ED2", {
			11,
			-768,
			0,
			12,
			768,
			0,
			13,
			100,
			0,
			14,
			380,
			0,
			1,
			1,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x37F398ED836A0230"),
			0,
			arg_17_0[@x"0xEAA84AB548D0D376"][@x"0xFA04F4EF1995407E"]
		})
		arg_17_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x29DC929234996ED2", {
			11,
			-830,
			0,
			12,
			830,
			0,
			13,
			-466,
			0,
			14,
			-406,
			0,
			35,
			0,
			0
		})

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0x5792503896C47590"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 38, 4)
			arg_22_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 42, 5)
			arg_22_0[@x"0xEAA84AB548D0D376"]:AnimateSequence(@x"0x29DC929234996ED2")
			arg_22_0[@x"0xD72A494483B59DFE"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 47, 5)
			arg_22_0[@x"0x40AE50D29B4987F0"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 52, 1)
			arg_22_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 53, 1)
			arg_22_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x29DC929234996ED2")
			arg_22_0[@x"0xEA48C54A132E5BE8"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 54, 1)
			arg_22_0[@x"0x59E905275BE7B6DC"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 55, 3)
			arg_22_0[@x"0x80BF3ADD3BF42FFA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 58, 4)
			arg_22_0[@x"0x1734B6736BDAE6F5"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 62, 4)
		end

		arg_17_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xA26DA225CD0EB142", {
			35,
			1,
			0,
			13,
			-195,
			0,
			14,
			-135,
			0
		})

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0x5792503896C47590"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 66, 2)
			arg_23_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 68, 4)
			arg_23_0[@x"0xEAA84AB548D0D376"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 72, 1)
			arg_23_0[@x"0xD72A494483B59DFE"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 73, 1)
			arg_23_0[@x"0x40AE50D29B4987F0"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 74, 1)
			arg_23_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 75, 3)
			arg_23_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xA26DA225CD0EB142")
			arg_23_0[@x"0xEA48C54A132E5BE8"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 78, 1)
			arg_23_0[@x"0x59E905275BE7B6DC"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 79, 1)
			arg_23_0[@x"0x80BF3ADD3BF42FFA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 80, 2)
			arg_23_0[@x"0x1734B6736BDAE6F5"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 82, 2)
		end

		arg_17_0[@x"0xEAA84AB548D0D376"]:RegisterAnimationSequence(@x"0xC8D8C5DA55FABAB7", {
			11,
			-254,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x00D9F42C2EA48F8D"),
			0,
			arg_17_0[@x"0xEAA84AB548D0D376"][@x"0xFA04F4EF1995407E"],
			1,
			1,
			0,
			13,
			33,
			0,
			14,
			313,
			0,
			12,
			782,
			0
		})

		local function var_17_6(arg_24_0, arg_24_1)
			arg_24_0[@x"0x5792503896C47590"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 84, 5)
			arg_24_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 89, 4)
			arg_24_0[@x"0xEAA84AB548D0D376"]:AnimateSequence(@x"0xC8D8C5DA55FABAB7")
			arg_24_0[@x"0xD72A494483B59DFE"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 93, 1)
			arg_24_0[@x"0x40AE50D29B4987F0"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 94, 3)
			arg_24_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 97, 1)
			arg_24_0[@x"0xEA48C54A132E5BE8"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 98, 1)
			arg_24_0[@x"0x59E905275BE7B6DC"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 99, 1)
			arg_24_0[@x"0x8FA4E8C07CD86857"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 100, 1)
			arg_24_0[@x"0x9F5C4B00AAD503AA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 101, 5)
			arg_24_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 106, 1)
			arg_24_0[@x"0x80BF3ADD3BF42FFA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 107, 1)
			arg_24_0[@x"0x1734B6736BDAE6F5"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 108, 1)
			arg_24_0[@x"0xD909DC3972CE0D36"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 109, 1)
		end

		arg_17_0[@x"0xEAA84AB548D0D376"]:RegisterAnimationSequence(@x"0x04D0682A8E7FFC70", {
			11,
			-254,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x00D9F42C2EA48F8D"),
			0,
			arg_17_0[@x"0xEAA84AB548D0D376"][@x"0xFA04F4EF1995407E"],
			1,
			1,
			0,
			13,
			33,
			0,
			14,
			313,
			0,
			12,
			782,
			0
		})

		local function var_17_7(arg_25_0, arg_25_1)
			arg_25_0[@x"0x5792503896C47590"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 110, 5)
			arg_25_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 115, 4)
			arg_25_0[@x"0xEAA84AB548D0D376"]:AnimateSequence(@x"0x04D0682A8E7FFC70")
			arg_25_0[@x"0xD72A494483B59DFE"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 119, 1)
			arg_25_0[@x"0x40AE50D29B4987F0"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 120, 3)
			arg_25_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 123, 1)
			arg_25_0[@x"0xEA48C54A132E5BE8"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 124, 1)
			arg_25_0[@x"0x59E905275BE7B6DC"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 125, 1)
			arg_25_0[@x"0x8FA4E8C07CD86857"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 126, 1)
			arg_25_0[@x"0x9F5C4B00AAD503AA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 127, 5)
			arg_25_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 132, 1)
			arg_25_0[@x"0x80BF3ADD3BF42FFA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 133, 1)
			arg_25_0[@x"0x1734B6736BDAE6F5"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 134, 1)
		end

		arg_17_0[@x"0xEAA84AB548D0D376"]:RegisterAnimationSequence(@x"0x74D663F2504A416A", {
			12,
			0,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x795AED7AEBE81773"),
			0,
			arg_17_0[@x"0xEAA84AB548D0D376"][@x"0xFA04F4EF1995407E"],
			13,
			90,
			0,
			14,
			346,
			0
		})
		arg_17_0[@x"0x40AE50D29B4987F0"]:RegisterAnimationSequence(@x"0x74D663F2504A416A", {
			11,
			196,
			0,
			13,
			578,
			0,
			12,
			-196,
			0,
			14,
			602,
			0,
			2,
			16777215,
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x20F49427A2E06410"),
			0,
			35,
			0,
			0,
			36,
			0,
			0
		})
		arg_17_0[@x"0xEA48C54A132E5BE8"]:RegisterAnimationSequence(@x"0x74D663F2504A416A", {
			1,
			1,
			0,
			11,
			70,
			0,
			13,
			90,
			0,
			12,
			768,
			0,
			14,
			346,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D5793A6825C62DA"),
			0,
			arg_17_0[@x"0xEA48C54A132E5BE8"][@x"0xFA04F4EF1995407E"]
		})

		local function var_17_8(arg_26_0, arg_26_1)
			arg_26_0[@x"0x5792503896C47590"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 135, 2)
			arg_26_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 137, 4)
			arg_26_0[@x"0xF5A90CE98464EB74"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 141, 1)
			arg_26_0[@x"0xEAA84AB548D0D376"]:AnimateSequence(@x"0x74D663F2504A416A")
			arg_26_0[@x"0xD72A494483B59DFE"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 142, 4)
			arg_26_0[@x"0x40AE50D29B4987F0"]:AnimateSequence(@x"0x74D663F2504A416A")
			arg_26_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 146, 2)
			arg_26_0[@x"0xEA48C54A132E5BE8"]:AnimateSequence(@x"0x74D663F2504A416A")
			arg_26_0[@x"0x59E905275BE7B6DC"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 148, 5)
			arg_26_0[@x"0x9F5C4B00AAD503AA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 153, 2)
			arg_26_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 155, 2)
			arg_26_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 157, 2)
			arg_26_0[@x"0x80BF3ADD3BF42FFA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 159, 2)
			arg_26_0[@x"0x1734B6736BDAE6F5"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 161, 2)
			arg_26_0[@x"0x21488D233BAD5347"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 163, 2)
			arg_26_0[@x"0xD909DC3972CE0D36"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 165, 2)
			arg_26_0[@x"0xB4752FAD96265D60"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 167, 3)
			arg_26_0[@x"0xCB3F2F3992D6C15B"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 170, 3)
			arg_26_0[@x"0xCBB2941DB53F09AE"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 173, 3)
		end

		local function var_17_9(arg_27_0, arg_27_1)
			arg_27_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 176, 1)
			arg_27_0[@x"0x80BF3ADD3BF42FFA"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 177, 1)
			arg_27_0[@x"0x1734B6736BDAE6F5"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 178, 1)
		end

		local function var_17_10(arg_28_0, arg_28_1)
			arg_28_0[@x"0xD72A494483B59DFE"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 179, 2)
		end

		local function var_17_11(arg_29_0, arg_29_1)
			arg_29_0[@x"0xEAA84AB548D0D376"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 181, 2)
			arg_29_0[@x"0xD72A494483B59DFE"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 183, 2)
			arg_29_0[@x"0x40AE50D29B4987F0"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 185, 2)
			arg_29_0[@x"0xEA48C54A132E5BE8"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 187, 1)
			arg_29_0[@x"0x59E905275BE7B6DC"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 188, 1)
			arg_29_0[@x"0xB4752FAD96265D60"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 189, 2)
			arg_29_0[@x"0xCB3F2F3992D6C15B"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 191, 3)
			arg_29_0[@x"0xDC08593A98551905"]:AnimateSequenceBinary(@a"0x3B03B38210D6D642", 194, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x089C5407B545B39A"] = var_17_1,
			[@x"0xE58BED40F73AFAAC"] = var_17_2,
			[@x"0xA98197E5BC91D712"] = var_17_3,
			[@x"0x29DC929234996ED2"] = var_17_4,
			[@x"0xA26DA225CD0EB142"] = var_17_5,
			[@x"0xC8D8C5DA55FABAB7"] = var_17_6,
			[@x"0x04D0682A8E7FFC70"] = var_17_7,
			[@x"0x74D663F2504A416A"] = var_17_8,
			[@x"0x774E22C14ECB2E88"] = var_17_9,
			[@x"0xE7B825F917D60641"] = var_17_10,
			[@x"0x6EC11195DC98A461"] = var_17_11
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x29DC929234996ED2"] = 0,
			[@x"0xA98197E5BC91D712"] = 0,
			[@x"0x74D663F2504A416A"] = 0,
			[@x"0x04D0682A8E7FFC70"] = 0,
			[@x"0xE7B825F917D60641"] = 0,
			[@x"0xA26DA225CD0EB142"] = 0,
			[@x"0x774E22C14ECB2E88"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x6EC11195DC98A461"] = 0,
			[@x"0xE58BED40F73AFAAC"] = 0,
			[@x"0xC8D8C5DA55FABAB7"] = 0,
			[@x"0x089C5407B545B39A"] = 0
		}
	end
}

function ItemExchangePopup(arg_30_0, arg_30_1)
	local var_30_0 = ACTIONS
	local var_30_1 = LUI
	local var_30_2 = MenuBuilder
	local var_30_3 = var_30_1.UIElement.new()

	var_30_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_30_3.id = @x"0xDC6D24FBE6D30987"
	var_30_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_30_4 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_5 = var_30_1.ValidateControllerIndex(var_30_3, var_30_4)
	local var_30_6
	local var_30_7 = var_30_1.UIImage.new()

	var_30_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_30_0[@x"0x0DB2D8D6959A92CC"](var_30_7)
	var_30_7:SetRGB(0, 0)
	var_30_7:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1920, 0, 0)
	var_30_3:addElement(var_30_7)

	var_30_3[@x"0xDD4176E7CA246EDD"] = var_30_7

	local var_30_8
	local var_30_9 = var_30_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_30_5
	})

	var_30_9[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_30_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -860, 860, -486, 456)
	var_30_3:addElement(var_30_9)

	var_30_3[@x"0x5792503896C47590"] = var_30_9

	local var_30_10
	local var_30_11 = var_30_1.UIImage.new()

	var_30_11[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_30_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -768, 768, -386, 78)
	var_30_3:addElement(var_30_11)

	var_30_3[@x"0x2AB612888528489A"] = var_30_11

	local var_30_12
	local var_30_13 = var_30_1.UIImage.new()

	var_30_13[@x"0x08B72E07B55C3AC0"] = @x"0xF5A90CE98464EB74"

	var_30_13:SetAlpha(0, 0)
	var_30_13:setImage(RegisterMaterial(@a"0x6968A6466E41BCBE"), 0)
	var_30_13:SetAnchorsAndPosition(0, 0, 1, 0, 96, -96, -926, -344)
	var_30_3:addElement(var_30_13)

	var_30_3[@x"0xF5A90CE98464EB74"] = var_30_13

	local var_30_14
	local var_30_15 = var_30_2.BuildRegisteredType(@x"0xA2F93997F1126EBB", {
		controllerIndex = var_30_5
	})

	var_30_15[@x"0x08B72E07B55C3AC0"] = @x"0xEAA84AB548D0D376"

	var_30_15[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37F398ED836A0230"), 0)
	var_30_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -768, 768, 100, 380)
	var_30_3:addElement(var_30_15)

	var_30_3[@x"0xEAA84AB548D0D376"] = var_30_15

	local var_30_16
	local var_30_17 = {
		verticalAlignment = 1,
		maxVisibleColumns = 5,
		spacingX = 10,
		columnWidth = 265,
		maxVisibleRows = 4,
		rowHeight = 46,
		spacingY = 15,
		horizontalAlignment = 1,
		controllerIndex = var_30_5,
		buildChild = function()
			return var_30_2.BuildRegisteredType(@x"0x8D23DE1ACB40E50F", {
				controllerIndex = var_30_5
			})
		end,
		refreshChild = function(arg_32_0, arg_32_1, arg_32_2)
			return
		end,
		primaryAxis = var_30_1.DIRECTION.horizontal
	}
	local var_30_18 = var_30_1.UIGrid.new(var_30_17)

	var_30_18[@x"0x08B72E07B55C3AC0"] = @x"0xD72A494483B59DFE"

	var_30_18:setUseStencil(true)
	var_30_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -715, 715, 158, 370)
	var_30_3:addElement(var_30_18)

	var_30_3[@x"0xD72A494483B59DFE"] = var_30_18

	local var_30_19
	local var_30_20 = var_30_1.UIText.new()

	var_30_20[@x"0x08B72E07B55C3AC0"] = @x"0x40AE50D29B4987F0"

	var_30_20:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_30_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x613ABA66CFA3E09E"), 0)
	var_30_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_30_20:SetFontSize(20 * _PT)
	var_30_20:SetMinFontSize(18 * _PT)
	var_30_20:SetWordWrap(true)
	var_30_20:SetAlignment(2)
	var_30_20:SetAnchorsAndPosition(0, 0, 0, 1, 956, -205, 654, 674)
	var_30_3:addElement(var_30_20)

	var_30_3[@x"0x40AE50D29B4987F0"] = var_30_20

	local var_30_21
	local var_30_22 = var_30_2.BuildRegisteredType(@x"0xF55EB7A1E8C21AE1", {
		controllerIndex = var_30_5
	})

	var_30_22[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_30_22:SetAlpha(0, 0)
	var_30_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 515, 715, 0, 50)
	var_30_3:addElement(var_30_22)

	var_30_3[@x"0x2F1887248C8BC0EA"] = var_30_22

	local var_30_23
	local var_30_24 = var_30_1.UIText.new()

	var_30_24[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_30_24:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x44E8A464A92AFD5B"], 0)
	var_30_24:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A2117801A37EB2E")), 0)
	var_30_24:SetFont(FONT_HANDLE.PrimaryLight)
	var_30_24:SetFontSize(40 * _PT)
	var_30_24:SetMinFontSize(24 * _PT)
	var_30_24:SetWordWrap(false)
	var_30_24:SetAlignment(0)
	var_30_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -830, 830, -466, -406)
	var_30_3:addElement(var_30_24)

	var_30_3[@x"0xDA31296C0C1B6029"] = var_30_24

	local var_30_25
	local var_30_26 = var_30_2.BuildRegisteredType(@x"0xA2F93997F1126EBB", {
		controllerIndex = var_30_5
	})

	var_30_26[@x"0x08B72E07B55C3AC0"] = @x"0xEA48C54A132E5BE8"

	var_30_26:SetAlpha(0, 0)
	var_30_26[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E65A9C2143F44EB"), 0)
	var_30_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -768, -294, 33, 313)
	var_30_3:addElement(var_30_26)

	var_30_3[@x"0xEA48C54A132E5BE8"] = var_30_26

	local var_30_27
	local var_30_28 = {
		maxVisibleRows = 3,
		maxVisibleColumns = 1,
		spacingX = 20,
		columnWidth = 265,
		rowHeight = 46,
		spacingY = 30,
		controllerIndex = var_30_5,
		buildChild = function()
			return var_30_2.BuildRegisteredType(@x"0x8D23DE1ACB40E50F", {
				controllerIndex = var_30_5
			})
		end,
		refreshChild = function(arg_34_0, arg_34_1, arg_34_2)
			return
		end,
		primaryAxis = var_30_1.DIRECTION.horizontal
	}
	local var_30_29 = var_30_1.UIGrid.new(var_30_28)

	var_30_29[@x"0x08B72E07B55C3AC0"] = @x"0x59E905275BE7B6DC"

	var_30_29:SetAlpha(0, 0)
	var_30_29:setUseStencil(true)
	var_30_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -736, -330, 101, 292)
	var_30_3:addElement(var_30_29)

	var_30_3[@x"0x59E905275BE7B6DC"] = var_30_29

	local var_30_30
	local var_30_31 = {
		maxVisibleRows = 3,
		maxVisibleColumns = 3,
		spacingX = 20,
		columnWidth = 265,
		rowHeight = 46,
		spacingY = 30,
		controllerIndex = var_30_5,
		buildChild = function()
			return var_30_2.BuildRegisteredType(@x"0x8D23DE1ACB40E50F", {
				controllerIndex = var_30_5
			})
		end,
		refreshChild = function(arg_36_0, arg_36_1, arg_36_2)
			return
		end,
		primaryAxis = var_30_1.DIRECTION.horizontal
	}
	local var_30_32 = var_30_1.UIGrid.new(var_30_31)

	var_30_32[@x"0x08B72E07B55C3AC0"] = @x"0x8FA4E8C07CD86857"

	var_30_32:SetAlpha(0, 0)
	var_30_32:setUseStencil(true)
	var_30_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -221, 730, 101, 292)
	var_30_3:addElement(var_30_32)

	var_30_3[@x"0x8FA4E8C07CD86857"] = var_30_32

	local var_30_33
	local var_30_34 = var_30_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_30_5
	})

	var_30_34[@x"0x08B72E07B55C3AC0"] = @x"0x9F5C4B00AAD503AA"

	var_30_34:SetAlpha(0, 0)
	var_30_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 730, 741, 101, 292)
	var_30_3:addElement(var_30_34)

	var_30_3[@x"0x9F5C4B00AAD503AA"] = var_30_34

	local var_30_35
	local var_30_36 = var_30_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_30_5
	})

	var_30_36[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_30_36[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_30_36:SetAnchorsAndPosition(0, 1, 0, 1, 96, 1824, 966, 1026)
	var_30_3:addElement(var_30_36)

	var_30_3[@x"0x58608EBDC1924A2E"] = var_30_36

	local var_30_37
	local var_30_38 = var_30_2.BuildRegisteredType(@x"0x188D46D04AE473C2", {
		controllerIndex = var_30_5
	})

	var_30_38[@x"0x08B72E07B55C3AC0"] = @x"0x8DA0F4FA18A1886A"

	var_30_38:SetAlpha(0, 0)
	var_30_38:SetAnchorsAndPosition(0, 1, 0, 1, 749, 1171, 902, 952)
	var_30_3:addElement(var_30_38)

	var_30_3[@x"0x8DA0F4FA18A1886A"] = var_30_38

	local var_30_39
	local var_30_40 = var_30_2.BuildRegisteredType(@x"0xA651B8A2E04DF22B", {
		controllerIndex = var_30_5
	})

	var_30_40[@x"0x08B72E07B55C3AC0"] = @x"0x80BF3ADD3BF42FFA"

	var_30_40[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B38A071E843C6D")), 0)
	var_30_40[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_30_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 401, 439)
	var_30_3:addElement(var_30_40)

	var_30_3[@x"0x80BF3ADD3BF42FFA"] = var_30_40

	local var_30_41
	local var_30_42 = var_30_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_30_5
	})

	var_30_42[@x"0x08B72E07B55C3AC0"] = @x"0x1734B6736BDAE6F5"

	var_30_42[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_30_42[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_30_42[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B38A071E843C6D")), 0)
	var_30_42[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_30_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 401, 439)
	var_30_3:addElement(var_30_42)

	var_30_3[@x"0x1734B6736BDAE6F5"] = var_30_42

	local var_30_43
	local var_30_44 = var_30_1.UIText.new()

	var_30_44[@x"0x08B72E07B55C3AC0"] = @x"0x21488D233BAD5347"

	var_30_44:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_30_44:SetAlpha(0, 0)
	var_30_44:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17A0F2C7119FDDDE"), 0)
	var_30_44:SetFont(FONT_HANDLE.PrimaryRegular)
	var_30_44:SetFontSize(24 * _PT)
	var_30_44:SetMinFontSize(18 * _PT)
	var_30_44:SetWordWrap(true)
	var_30_44:SetAlignment(1)
	var_30_44:SetVerticalAlignment(1)
	var_30_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -768, 768, 335, 359)
	var_30_3:addElement(var_30_44)

	var_30_3[@x"0x21488D233BAD5347"] = var_30_44

	local var_30_45
	local var_30_46 = var_30_2.BuildRegisteredType(@x"0xE9FA8F81DF68D5DA", {
		controllerIndex = var_30_5
	})

	var_30_46[@x"0x08B72E07B55C3AC0"] = @x"0xD909DC3972CE0D36"

	var_30_46:SetAlpha(0, 0)
	var_30_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 630, 730, 399, 439)
	var_30_3:addElement(var_30_46)

	var_30_3[@x"0xD909DC3972CE0D36"] = var_30_46

	local var_30_47
	local var_30_48 = var_30_1.UIText.new()

	var_30_48[@x"0x08B72E07B55C3AC0"] = @x"0xB4752FAD96265D60"

	var_30_48:SetAlpha(0, 0)
	var_30_48:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x45C33CFB9D8F5278"), 0)
	var_30_48:SetFont(FONT_HANDLE.PrimaryRegular)
	var_30_48:SetFontSize(20 * _PT)
	var_30_48:SetMinFontSize(18 * _PT)
	var_30_48:SetWordWrap(true)
	var_30_48:SetAlignment(2)
	var_30_48:SetAnchorsAndPosition(0, 0, 0, 1, 192, -991, 654, 674)
	var_30_3:addElement(var_30_48)

	var_30_3[@x"0xB4752FAD96265D60"] = var_30_48

	local var_30_49
	local var_30_50 = var_30_1.UIText.new()

	var_30_50[@x"0x08B72E07B55C3AC0"] = @x"0xCB3F2F3992D6C15B"

	var_30_50:SetAlpha(0, 0)
	var_30_50:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11EFEDED45186269"), 0)
	var_30_50:SetFont(FONT_HANDLE.PrimaryRegular)
	var_30_50:SetFontSize(20 * _PT)
	var_30_50:SetMinFontSize(18 * _PT)
	var_30_50:SetWordWrap(true)
	var_30_50:SetAlignment(2)
	var_30_50:SetAnchorsAndPosition(0, 0, 0, 1, 978, -205, 654, 674)
	var_30_3:addElement(var_30_50)

	var_30_3[@x"0xCB3F2F3992D6C15B"] = var_30_50

	local var_30_51
	local var_30_52 = var_30_1.UIImage.new()

	var_30_52[@x"0x08B72E07B55C3AC0"] = @x"0xCBB2941DB53F09AE"

	var_30_52:SetAlpha(0, 0)
	var_30_52:setImage(RegisterMaterial(@a"0x5E02A3710336447E"), 0)
	var_30_52:SetAnchorsAndPosition(0, 1, 0, 1, 130, 642, 170, 426)
	var_30_3:addElement(var_30_52)

	var_30_3[@x"0xCBB2941DB53F09AE"] = var_30_52

	local var_30_53
	local var_30_54 = var_30_1.UIImage.new()

	var_30_54[@x"0x08B72E07B55C3AC0"] = @x"0xDC08593A98551905"

	var_30_54:SetAlpha(0, 0)
	var_30_54:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_30_54:SetAnchorsAndPosition(0, 1, 0, 1, 128, 642, 170, 397)
	var_30_3:addElement(var_30_54)

	var_30_3[@x"0xDC08593A98551905"] = var_30_54

	local var_30_55 = var_30_1.UIScrollbar.new({
		direction = var_30_1.DIRECTION.vertical,
		eventListener = var_30_34,
		startCap = var_30_34[@x"0x77C139B2191BD22D"],
		endCap = var_30_34[@x"0xEC50558A6315134A"],
		sliderArea = var_30_34[@x"0xB1267DA9A256716D"],
		slider = var_30_34[@x"0xB1267DA9A256716D"] and var_30_34[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_30_34[@x"0xB1267DA9A256716D"] and var_30_34[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_30_32:AddScrollbar(var_30_55)
	var_30_38:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_37_0, arg_37_1)
		local var_37_0 = arg_37_1.controller or var_30_5

		var_30_0[@x"0xA4D7140175A7BF1E"](var_30_3, @x"0xA652CECF29559DD1", true, var_37_0)
		var_30_0[@x"0x648AAAC93D066F47"](var_30_3, var_37_0)

		return true
	end)
	var_0_7(var_30_3, var_30_5, arg_30_1)

	return var_30_3
end

MenuBuilder.registerType(@x"0xDC6D24FBE6D30987", ItemExchangePopup)
LockTable(_M)
