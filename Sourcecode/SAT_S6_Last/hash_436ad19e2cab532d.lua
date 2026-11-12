modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x4D0B8C725296A8E2", @x"0x488BB8FF30534CD6")
requireUnlessHotload(@a"0x2177F28624F6F682", @x"0xB01EC72184864B4E")
requireUnlessHotload(@a"0x6F32F062E17C3A67", @x"0x7369770B8F2FD503")

local var_0_0 = FpStoreIconPosition.CENTER

local function var_0_1()
	FpStore[@x"0xB238ECC463DF5D08"](false)
end

local function var_0_2(arg_2_0)
	if not Engine[@x"0x3836C8AD984F14F6"]() then
		return
	end

	local var_2_0 = false

	if not LUI.FlowManager.IsMenuOnTop(MINI_STORE.MENU_NAME) or arg_2_0._codPointsPurchase then
		-- block empty
	elseif arg_2_0._bundlePreview then
		local var_2_1 = arg_2_0._bundlePreview:GetBundle()

		if STORE.Bundles.IsFirstParty(var_2_1) then
			var_2_0 = true
		end
	elseif arg_2_0._bundleList then
		local var_2_2 = arg_2_0._bundleList:GetAllBundles()

		for iter_2_0, iter_2_1 in ipairs(var_2_2) do
			if STORE.Bundles.IsFirstParty(iter_2_1) then
				var_2_0 = true

				break
			end
		end
	end

	if var_2_0 then
		FpStore[@x"0xB238ECC463DF5D08"](true, var_0_0)
	else
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	if not arg_3_0._skipBundleList then
		local var_3_0 = {
			controllerIndex = arg_3_0._controllerIndex,
			startEmpty = arg_3_1.hideBundleList,
			hideBattlepass = arg_3_1.hideBattlepass,
			getBundlesFunc = arg_3_1.getBundlesFunc,
			title = arg_3_1.title,
			description = arg_3_1.description
		}

		arg_3_0._bundleList = MenuBuilder.BuildRegisteredType("PurchaseBundlesPopup", var_3_0)

		arg_3_0._bundleList.MenuTitle:DisableGlobalWidgets()
		arg_3_0[@x"0x488BB8FF30534CD6"]:addElement(arg_3_0._bundleList)

		if not arg_3_2 then
			var_0_2(arg_3_0)
		end
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
	if arg_4_0._bundlePreview then
		return
	end

	if arg_4_3 ~= nil then
		arg_4_0._hideBundleList = arg_4_3
	end

	if arg_4_0._bundleList then
		arg_4_0._bundleList:RemoveFromParent()
	else
		arg_4_0._skipBundleList = true
	end

	if arg_4_0._codPointsPurchase then
		arg_4_0._codPointsPurchase:closeTree()

		arg_4_0._codPointsPurchase = nil
	end

	local var_4_0 = {
		controllerIndex = arg_4_0._controllerIndex,
		bundle = arg_4_1,
		openPurchaseConfirmation = arg_4_2
	}

	arg_4_0._bundlePreview = MenuBuilder.BuildRegisteredType("StoreBundlePreviewWidget", var_4_0)

	arg_4_0[@x"0x488BB8FF30534CD6"]:addElement(arg_4_0._bundlePreview)
	arg_4_0._bundlePreview:SetFocusedItem(arg_4_1, 1)

	if not arg_4_4 then
		var_0_2(arg_4_0)
	end
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_0._codPointsPurchase then
		return
	end

	arg_5_0._bundleList:RemoveFromParent()

	if arg_5_0._bundlePreview then
		if arg_5_0._bundlePreview:IsPurchaseOverlayOpened() then
			arg_5_0._bundlePreview:HidePurchaseOverlay(true)
		end

		arg_5_0._bundlePreview:RemoveFromParent()
	end

	local var_5_0 = {
		showBalance = true,
		removeTitleUnderline = true,
		currencyAmount = 0,
		controllerIndex = arg_5_0._controllerIndex,
		currencyID = LOOT.CurrencyIDs.COD_POINTS,
		storeIconPosition = var_0_0,
		completionCallback = function(arg_6_0, arg_6_1)
			if arg_5_0._codPointsPurchase and arg_6_1.transactionResult == STORE.TransactionResult.TRANSACTION_SUCCEEDED then
				arg_5_0:NavigateBack()
			end
		end
	}

	arg_5_0._codPointsPurchase = MenuBuilder.BuildRegisteredType("PurchaseCPPopup", var_5_0)

	arg_5_0._codPointsPurchase.MenuTitle:DisableGlobalWidgets()
	arg_5_0[@x"0x488BB8FF30534CD6"]:addElement(arg_5_0._codPointsPurchase)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF4FDF7AF353F6EE5") then
		local var_5_1 = arg_5_0.id
		local var_5_2 = arg_5_1 and arg_5_1.id or arg_5_0.id

		Engine[@x"0xC779B78D51A8ED4F"](arg_5_0._controllerIndex, var_5_1, var_5_2)
	end

	if not arg_5_2 then
		var_0_2(arg_5_0)
	end
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._hideBundleList = arg_7_2.hideBundleList

	if arg_7_0._codPointsPurchase then
		arg_7_0._codPointsPurchase:closeTree()

		arg_7_0._codPointsPurchase = nil
	end

	if arg_7_0._bundlePreview then
		arg_7_0._bundlePreview:closeTree()

		arg_7_0._bundlePreview = nil
	end

	if arg_7_0._bundleList then
		arg_7_0._bundleList:closeTree()

		arg_7_0._bundleList = nil
	end

	local function var_7_0()
		var_0_3(arg_7_0, arg_7_2, true)

		if arg_7_2.bundle then
			var_0_4(arg_7_0, arg_7_2.bundle, arg_7_2.openPurchaseConfirmation, nil, true)
		end

		if arg_7_2.openCODPointsPurchase then
			var_0_5(arg_7_0, arg_7_2.fromButton, true)
		end

		var_0_2(arg_7_0)
	end

	if STORE[@x"0xF0392E1860C9A19F"](arg_7_1) then
		var_7_0()
	else
		arg_7_0[@x"0x488BB8FF30534CD6"]:ShowFetchingPrompt(true)
		var_0_2(arg_7_0)
		STORE[@x"0xC2126D5345D524F2"](arg_7_0, arg_7_1, {
			useCache = true,
			showEmptyStoreDialog = false,
			onFetchSuccess = function()
				arg_7_0[@x"0x488BB8FF30534CD6"]:ShowFetchingPrompt(false)
				var_7_0()
			end,
			onFetchError = function(arg_10_0, arg_10_1)
				LUI.FlowManager.RequestDevErrorPopup("Failed to fetch store catalogue", arg_10_1.message or "unknown error")
				arg_10_0[@x"0x488BB8FF30534CD6"]:ShowFetchingPrompt(false)
				var_7_0()
			end
		})
	end
end

local function var_0_7(arg_11_0, arg_11_1)
	if arg_11_0._codPointsPurchase then
		arg_11_0._codPointsPurchase:closeTree()

		arg_11_0._codPointsPurchase = nil

		if arg_11_0._bundlePreview then
			arg_11_0[@x"0x488BB8FF30534CD6"]:addElement(arg_11_0._bundlePreview)
		else
			arg_11_0[@x"0x488BB8FF30534CD6"]:addElement(arg_11_0._bundleList)
			arg_11_0:RefreshBundleList()
			arg_11_0:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		end
	elseif arg_11_0._bundlePreview then
		if arg_11_0._bundlePreview:IsPurchaseOverlayOpened() then
			arg_11_0._bundlePreview:HidePurchaseOverlay()
		else
			arg_11_0._bundlePreview:closeTree()

			arg_11_0._bundlePreview = nil

			if arg_11_0._skipBundleList then
				MINI_STORE[@x"0x23C5B3CC2FF66185"]()
			elseif arg_11_0._hideBundleList then
				arg_11_0._bundleList:closeTree()

				arg_11_0._bundleList = nil

				MINI_STORE[@x"0x23C5B3CC2FF66185"]()
			else
				arg_11_0[@x"0x488BB8FF30534CD6"]:addElement(arg_11_0._bundleList)
				arg_11_0:RefreshBundleList()
				arg_11_0:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5"
				})
			end
		end
	else
		MINI_STORE[@x"0x23C5B3CC2FF66185"]()
	end

	var_0_2(arg_11_0)
end

local function var_0_8(arg_12_0)
	if arg_12_0._bundleList and arg_12_0._bundleList:getParent() then
		return arg_12_0._bundleList
	end

	return nil
end

local function var_0_9(arg_13_0)
	if arg_13_0._refreshBundles then
		if arg_13_0._bundleList then
			arg_13_0._bundleList:Refresh()
		end

		arg_13_0._refreshBundles = false
	end
end

local function var_0_10(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0.OpenWithOptions = var_0_6
	arg_14_0.OpenBundlePreview = var_0_4
	arg_14_0.OpenCODPointsPurchase = var_0_5
	arg_14_0.NavigateBack = var_0_7
	arg_14_0.GetBundleList = var_0_8
	arg_14_0.RefreshBundleList = var_0_9
	arg_14_0._controllerIndex = arg_14_1
	arg_14_0._isFlyInPopup = true

	function arg_14_0.saveState(arg_15_0)
		local var_15_0 = LUI.FlowManager.GetScopedData(arg_15_0)

		if arg_15_0._bundlePreview then
			var_15_0.bundle = arg_15_0._bundlePreview._bundle
			var_15_0.openPurchaseConfirmation = arg_15_0._bundlePreview:IsPurchaseOverlayOpened()
		else
			var_15_0.bundle = nil
			var_15_0.openPurchaseConfirmation = nil
		end

		if arg_15_0._codPointsPurchase then
			var_15_0.openCODPointsPurchase = true
		else
			var_15_0.openCODPointsPurchase = nil
		end
	end

	arg_14_0[@x"0x557C019E9FCB4F59"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_16_0, arg_16_1)
		arg_16_0:SetHandleMouse(false)
		MINI_STORE[@x"0x23C5B3CC2FF66185"]()
	end)
	arg_14_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", var_0_7)
	arg_14_0:addEventHandler(@x"0x9691699877044BB8", function(arg_17_0, arg_17_1)
		MINI_STORE[@x"0x23C5B3CC2FF66185"](true)
	end)
	arg_14_0:addEventHandler(@x"0x0B8FCC8B05233564", function(arg_18_0, arg_18_1)
		MINI_STORE[@x"0x23C5B3CC2FF66185"](true)
	end)
	arg_14_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_19_0, arg_19_1)
		var_0_2(arg_14_0)
	end)
	arg_14_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_20_0, arg_20_1)
		var_0_2(arg_14_0)
		UNLOCK_CRITERIA[@x"0xB82CF75E820F6549"]()
	end)

	local function var_14_0(arg_21_0, arg_21_1)
		arg_14_0._refreshBundles = true
	end

	arg_14_0:addEventHandler(@x"0x6F1F17FB3ED5E08B", var_14_0)
	arg_14_0:addEventHandler(@x"0x7F71D957B7961BCA", var_14_0)
	arg_14_0:OpenWithOptions(arg_14_1, arg_14_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			return
		end

		local function var_22_1(arg_24_0, arg_24_1)
			if arg_24_0[@x"0x167F203F7FCD6A7D"] then
				arg_24_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x436AD19E2CAB532D", 0, 2)
			end

			arg_24_0[@x"0x488BB8FF30534CD6"]:AnimateSequenceBinary(@a"0x436AD19E2CAB532D", 2, 6)
		end

		local function var_22_2(arg_25_0, arg_25_1)
			if arg_25_0[@x"0x167F203F7FCD6A7D"] then
				arg_25_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x436AD19E2CAB532D", 8, 2)
			end

			arg_25_0[@x"0x488BB8FF30534CD6"]:AnimateSequenceBinary(@a"0x436AD19E2CAB532D", 10, 6)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0xFAB7F38F4347BA71"] = var_22_1,
			[@x"0x30BAF2678F38E968"] = var_22_2
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 150,
			[@x"0x30BAF2678F38E968"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MiniStorePopup(arg_26_0, arg_26_1)
	local var_26_0 = LUI
	local var_26_1 = MenuBuilder
	local var_26_2 = var_26_0.UIMenu.new()

	var_26_2.id = @x"0xB082ED3AC494D2D3"
	var_26_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_3 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_4 = var_26_0.ValidateControllerIndex(var_26_2, var_26_3)
	local var_26_5 = var_26_2
	local var_26_6

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_26_7 = var_26_0.UIImage.new()

		var_26_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		ACTIONS[@x"0x0DB2D8D6959A92CC"](var_26_7)
		var_26_7:SetRGB(0, 0)
		var_26_7:SetAlpha(0.4, 0)
		var_26_2:addElement(var_26_7)

		var_26_2[@x"0x167F203F7FCD6A7D"] = var_26_7
	end

	local var_26_8
	local var_26_9 = var_26_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_26_4
	})

	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_26_9)
	var_26_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_26_2:addElement(var_26_9)

	var_26_2[@x"0x557C019E9FCB4F59"] = var_26_9

	local var_26_10
	local var_26_11 = var_26_1.BuildRegisteredType(@x"0x488BB8FF30534CD6", {
		controllerIndex = var_26_4
	})

	var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0x488BB8FF30534CD6"

	var_26_11:SetAnchorsAndPosition(1, 0, 0, 0, -640, -40, 0, 0)
	var_26_2:addElement(var_26_11)

	var_26_2[@x"0x488BB8FF30534CD6"] = var_26_11

	var_0_10(var_26_2, var_26_4, arg_26_1)

	return var_26_2
end

MenuBuilder.registerType(@x"0xB082ED3AC494D2D3", MiniStorePopup)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xB082ED3AC494D2D3", var_0_1)
LockTable(_M)
