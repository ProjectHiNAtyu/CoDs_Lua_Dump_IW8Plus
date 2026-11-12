modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")

local function var_0_0()
	if Engine[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end
end

local function var_0_1(arg_2_0)
	if arg_2_0.BundlePurchasePopup then
		arg_2_0.BundlePurchasePopup:closeTree()

		arg_2_0.BundlePurchasePopup = nil
	end

	ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0)
end

local function var_0_2(arg_3_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.cancelPurchase)
	var_0_1(arg_3_0)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	if (arg_4_0._entryTime and Engine[@x"0x06991337AE950F99"]() - arg_4_0._entryTime or 0) < STORE[@x"0x36B176AE1A71882C"]() then
		return
	end

	if arg_4_2 then
		var_0_1(arg_4_0)

		if not STORE.UI.CanPurchase(arg_4_1, arg_4_2) then
			local var_4_0 = {
				showBalance = true,
				currencyAmount = 0,
				controllerIndex = arg_4_1,
				currencyID = LOOT.CurrencyIDs.COD_POINTS
			}

			STORE[@x"0x422417B08BD26656"](arg_4_1, arg_4_0.id, arg_4_0.id, var_4_0, @x"0x132BA0F691A87C5F", true)

			return
		end

		STORE.Cache[@x"0x0779D07548068B6D"](arg_4_0._purchaseOptions)
		STORE.UI.PurchaseBundle(arg_4_1, arg_4_2, arg_4_0._purchaseOptions)
	else
		LUI.FlowManager.RequestDevErrorPopup("WARNING", "bundle parameter is missing from ContinuePurchase() within StorePurchasePopupBase.lua")
	end

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.confirmPurchase)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._entryTime = Engine[@x"0x06991337AE950F99"]()
	arg_5_0._purchaseOptions = {
		categoryName = arg_5_2.categoryName,
		categoryRowIndex = arg_5_2.categoryRowIndex,
		categoryButtonIndex = arg_5_2.categoryButtonIndex,
		tileID = arg_5_2.tileID,
		isGiftPurchase = arg_5_2.isGiftPurchase,
		aeID = arg_5_2.aeID,
		aeName = arg_5_2.aeName
	}
	arg_5_0.ContinuePurchase = var_0_3
	arg_5_0.DeclinePurchase = var_0_2

	local var_5_0
	local var_5_1 = not String.IsNilOrEmpty(arg_5_2.widget) and arg_5_2.widget or "BundlePurchasePopup"
	local var_5_2 = MenuBuilder.BuildRegisteredType(var_5_1, {
		controllerIndex = arg_5_1
	})

	var_5_2.id = var_5_1

	var_5_2:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -530, 0)
	arg_5_0:addElement(var_5_2)

	arg_5_0.BundlePurchasePopup = var_5_2

	arg_5_0.BundlePurchasePopup:SetHandleMouse(true)
	arg_5_0.BundlePurchasePopup:PopulateWithBundleData(arg_5_2.bundle)
	arg_5_0.BundlePurchasePopup:SetAnimationSequence(@x"0x1BAC7FFEAFE81BE9")

	if arg_5_2.isGiftPurchase then
		arg_5_0.BundlePurchasePopup:SetGifting()
	end
end

function StorePurchasePopupBase(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIMenu.new()

	var_6_3.id = @x"0xFC51ED416D7D2140"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = var_6_3
	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_8)
	var_6_8:SetRGB(0, 0)
	var_6_8:SetAlpha(0.9, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_8

	local var_6_9

	if CONDITIONS[@x"0x6A03783C444A9BE3"]() then
		local var_6_10 = var_6_2.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_6_5
		})

		var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_6_10:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 85, 111)
		var_6_3:addElement(var_6_10)

		var_6_3[@x"0xFDD04C042F2E8F9F"] = var_6_10
	end

	var_6_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		var_6_0[@x"0x648AAAC93D066F47"](var_6_3, var_7_0)
	end)
	var_0_4(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0xFC51ED416D7D2140", StorePurchasePopupBase)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xFC51ED416D7D2140", var_0_0)
LockTable(_M)
