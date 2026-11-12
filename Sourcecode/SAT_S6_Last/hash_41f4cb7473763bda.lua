modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38B1F9A15156A43F", @x"0x5F16D383763F1854")
requireUnlessHotload(@a"0x0E0CFAA4EAC14346", @x"0x6F9EED6789FD301A")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._buttonData = arg_1_1

	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(arg_1_1.title)
	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1.image))
	arg_1_0[@x"0x68F54E2E72E0EA12"]:SetAlpha(arg_1_1.owned and 1 or 0)

	if arg_1_1.price and not arg_1_1.owned then
		LAYOUT[@x"0x69140F707FD799C4"](arg_1_0[@x"0x2F1887248C8BC0EA"], arg_1_0[@x"0xDB0BDB17DF21B9AA"], arg_1_1.price, 5, nil, LUI.Alignment.Left, 0)
	elseif arg_1_1.owned then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xA692E55AB08B6E5E")
		LAYOUT[@x"0x69140F707FD799C4"](arg_1_0[@x"0x2F1887248C8BC0EA"], arg_1_0[@x"0xDB0BDB17DF21B9AA"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x10A67CBFF628BFC1"), 5, nil, LUI.Alignment.Left, 0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetButtonData = var_0_0

	arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		if not arg_2_0._buttonData or arg_2_0._buttonData.owned then
			return true
		end

		if arg_2_0._buttonData.isFirstParty then
			local var_3_0 = arg_2_0._buttonData.bundleID
			local var_3_1 = arg_2_0._buttonData.productId
			local var_3_2 = STORE.Bundles.GetBundleWithInGameStoreRef(arg_2_0._buttonData.productId)

			if STORE[@x"0xF5F90DE26D0BD1A1"](var_3_1) then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x67D1C522E604BAF0", true, arg_3_1.controller, false, {
					controllerIndex = arg_2_1
				})
				STORE.Bundles.PurchaseFpSku(arg_2_1, var_3_2)
			elseif var_3_0 then
				local var_3_3

				if STORE[@x"0xF0392E1860C9A19F"](arg_2_1) then
					local var_3_4 = STORE.Bundles.GetFpSku(arg_2_1, var_3_2)

					if var_3_4 then
						var_3_3 = {
							isFirstParty = true,
							bundleID = tonumber(var_3_0),
							price = var_3_4.price,
							owned = var_3_4.owned
						}
					end
				end

				LUI.FlowManager.GetScopedData(arg_3_0:GetCurrentMenu()).previewProductID = arg_2_0._buttonData.productId

				LUI.FlowManager.RequestAddMenu(@x"0x5B3A55F1221F34C2", true, arg_2_1, false, var_3_3)
			else
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x83B318EF69F83302", true, arg_3_1.controller, false, {
					controllerIndex = arg_2_1,
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x37A8F692A4AC6051"),
					productId = arg_2_0._buttonData.productId
				})
			end
		else
			local var_3_5 = tonumber(arg_2_0._buttonData.price)
			local var_3_6 = Commerce[@x"0x0FCE51EA6B7B00CC"](arg_2_1, LOOT.CurrencyIDs.COD_POINTS)
			local var_3_7 = arg_2_0._buttonData.itemIndex

			if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_2_1, var_3_7) > 0 then
				LUI.FlowManager.RequestPopupMenu(arg_2_0, @x"0xDEDBC41E4E2560C7", true, arg_2_1, false, {
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B2E23008B120414")
				})
			elseif var_3_6 < var_3_5 then
				LUI.FlowManager.RequestPopupMenu(arg_2_0, @x"0xDEDBC41E4E2560C7", true, arg_2_1, false, {
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x475A45922CDEACCF")
				})
			else
				LUI.FlowManager.RequestPopupMenu(arg_2_0, @x"0xF9AA592670583235", true, arg_2_1, false, {
					controllerIndex = arg_2_1,
					cost = var_3_5,
					itemID = var_3_7
				})
			end
		end

		return true
	end)
	arg_2_0:addEventHandler(@x"0x7F71D957B7961BCA", function(arg_4_0, arg_4_1)
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x8AE75A8F34E29A9C")
		LUI.FlowManager.RequestPopupMenu(arg_2_0, @x"0xDEDBC41E4E2560C7", true, arg_2_1, false, {
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A13D369E22560E2")
		})

		return true
	end)
	arg_2_0:addEventHandler(@x"0x97C1042F7791C409", function(arg_5_0, arg_5_1)
		if arg_5_1.errorCode == STORE.ProductNoLongerAvailableError then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x20A8AEF5E9C2E1E9", true, arg_2_1, false)
		end

		LUI.FlowManager.RequestLeaveMenuByName(@x"0x8AE75A8F34E29A9C")
		LUI.FlowManager.RequestPopupMenu(arg_2_0, @x"0xDEDBC41E4E2560C7", true, arg_2_1, false, {
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06DD2FD9E3406C87")
		})

		return true
	end)
	arg_2_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_6_0, arg_6_1)
		if arg_2_0._buttonData then
			Engine[@x"0xCC1521972270302D"](arg_2_1, arg_2_0._buttonData.itemIndex)
		end
	end)
	arg_2_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_7_0, arg_7_1)
		if arg_2_0._buttonData then
			Engine[@x"0x03ED03FB87F2A43C"](arg_2_1, arg_2_0._buttonData.itemIndex)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x41F4CB7473763BDA", 0, 1)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x41F4CB7473763BDA", 1, 1)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x41F4CB7473763BDA", 2, 1)
			arg_10_0[@x"0x22E1EFDE9EDE4713"]:AnimateSequenceBinary(@a"0x41F4CB7473763BDA", 3, 1)
			arg_10_0[@x"0x963C098A2F372BEB"]:AnimateSequenceBinary(@a"0x41F4CB7473763BDA", 4, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x41F4CB7473763BDA", 5, 1)
			arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x41F4CB7473763BDA", 6, 1)
			arg_11_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x41F4CB7473763BDA", 7, 1)
			arg_11_0[@x"0x22E1EFDE9EDE4713"]:AnimateSequenceBinary(@a"0x41F4CB7473763BDA", 8, 1)
			arg_11_0[@x"0x963C098A2F372BEB"]:AnimateSequenceBinary(@a"0x41F4CB7473763BDA", 9, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x41F4CB7473763BDA", 10, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2,
			[@x"0xA692E55AB08B6E5E"] = var_8_3
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xA692E55AB08B6E5E"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreBasicItemButton(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIButton.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 200)

	var_13_3.id = @x"0x4E6BC695B366F13B"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)

	var_13_3:setUseStencil(true)

	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_13_3:addElement(var_13_7)

	var_13_3[@x"0x2AB612888528489A"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0xB6CE3737E7F506F9"

	var_13_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_13_9:SetPixelGridEnabled(true)
	var_13_9:SetPixelGridContrast(0.5, 0)
	var_13_9:SetPixelGridBlockWidth(2, 0)
	var_13_9:SetPixelGridBlockHeight(2, 0)
	var_13_9:SetPixelGridGutterWidth(1, 0)
	var_13_9:SetPixelGridGutterHeight(1, 0)
	var_13_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -50, 0)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0xB6CE3737E7F506F9"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_13_11:SetRGB(0, 0)
	var_13_11:SetAlpha(0, 0)
	var_13_11:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_13_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 4, 0)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0x167F203F7FCD6A7D"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.UIImage.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_13_13:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_13_13:SetAlpha(0, 0)
	var_13_13:SetPixelGridEnabled(true)
	var_13_13:SetPixelGridContrast(0.2, 0)
	var_13_13:SetPixelGridBlockWidth(2, 0)
	var_13_13:SetPixelGridBlockHeight(2, 0)
	var_13_13:SetPixelGridGutterWidth(1, 0)
	var_13_13:SetPixelGridGutterHeight(1, 0)
	var_13_13:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_13_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 60, 0)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0xE9C2C0A6CE89F765"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_1.UIStyledText.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_13_15:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x695FFD13653E995D"], 0)
	var_13_15:setText("", 0)
	var_13_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_15:SetFontSize(28 * _PT)
	var_13_15:SetMinFontSize(18 * _PT)
	var_13_15:SetWordWrap(true)
	var_13_15:SetAlignment(1)
	var_13_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_15:SetEllipsesEnabled(true)
	var_13_15:SetAnchorsAndPosition(0, 0, 1, 0, 10, -10, -39, -11)
	var_13_3:addElement(var_13_15)

	var_13_3[@x"0xDA31296C0C1B6029"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_1.UIImage.new()

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0xDB0BDB17DF21B9AA"

	var_13_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_13_17:SetPixelGridEnabled(true)
	var_13_17:SetPixelGridContrast(0.5, 0)
	var_13_17:SetPixelGridBlockWidth(2, 0)
	var_13_17:SetPixelGridBlockHeight(2, 0)
	var_13_17:SetPixelGridGutterWidth(1, 0)
	var_13_17:SetPixelGridGutterHeight(1, 0)
	var_13_17:SetAnchorsAndPosition(0, 1, 0, 1, 5, 115, 5, 35)
	var_13_3:addElement(var_13_17)

	var_13_3[@x"0xDB0BDB17DF21B9AA"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_1.UIStyledText.new()

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_13_19:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x0CC44970C8397929"], 0)
	var_13_19:setText("", 0)
	var_13_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_19:SetFontSize(20 * _PT)
	var_13_19:SetMinFontSize(18 * _PT)
	var_13_19:SetWordWrap(false)
	var_13_19:SetAlignment(0)
	var_13_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_19:SetEllipsesEnabled(true)
	var_13_19:SetAnchorsAndPosition(0, 1, 0, 1, 10, 110, 10, 30)
	var_13_3:addElement(var_13_19)

	var_13_3[@x"0x2F1887248C8BC0EA"] = var_13_19

	local var_13_20
	local var_13_21 = var_13_2.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_13_5
	})

	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0x22E1EFDE9EDE4713"

	var_13_21:SetAlpha(0, 0)
	var_13_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_13_3:addElement(var_13_21)

	var_13_3[@x"0x22E1EFDE9EDE4713"] = var_13_21

	local var_13_22
	local var_13_23 = var_13_2.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_13_5
	})

	var_13_23[@x"0x08B72E07B55C3AC0"] = @x"0x963C098A2F372BEB"

	var_13_23:SetAlpha(0, 0)
	var_13_23:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -2, 0)
	var_13_3:addElement(var_13_23)

	var_13_3[@x"0x963C098A2F372BEB"] = var_13_23

	local var_13_24
	local var_13_25 = var_13_2.BuildRegisteredType(@x"0x6F9EED6789FD301A", {
		controllerIndex = var_13_5
	})

	var_13_25[@x"0x08B72E07B55C3AC0"] = @x"0x68F54E2E72E0EA12"

	var_13_25:SetAnchorsAndPosition(1, 0, 0, 1, -36, -4, 6, 38)
	var_13_3:addElement(var_13_25)

	var_13_3[@x"0x68F54E2E72E0EA12"] = var_13_25

	var_13_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_14_0, @x"0xF622F81FDFFA8D73")
	end)
	var_13_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_1(var_13_3, var_13_5, arg_13_1)
	var_13_0.AnimateSequence(var_13_3, @x"0x84E5BBD657F95C74")

	return var_13_3
end

MenuBuilder.registerType(@x"0x4E6BC695B366F13B", StoreBasicItemButton)
LockTable(_M)
