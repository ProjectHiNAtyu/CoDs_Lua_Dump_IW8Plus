modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x0FE8377ED0B1294D", @x"0x7F15E302EAC8482E")
requireUnlessHotload(@a"0x0AA151D7D8BCEAB6", @x"0x1BD09315DE6F00B7")
requireUnlessHotload(@a"0x03B0F069C5C680BC", @x"0xAF3B347C615A759D")
requireUnlessHotload(@a"0x70DBDEEDD49774D2", @x"0x1B915F06C84D9D07")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1
	arg_1_0._barterItems = BR_ARMORY_KIOSK[@x"0x0D40AE9D05F34001"](arg_1_1)
	arg_1_0._isBackpackFull = false

	arg_1_0:SubscribeToModel(DataSources.inGame.inventory.isBackpackFull:GetModel(arg_1_1), function(arg_2_0)
		arg_1_0._isBackpackFull = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		ACTIONS.AnimateSequence(arg_1_0[@x"0x1B915F06C84D9D07"], arg_1_0._isBackpackFull and "BackpackFull" or "HideBanner")
	end)
	ACTIONS.AnimateSequence(arg_1_0[@x"0x1BD09315DE6F00B7"], "HideStat")
	arg_1_0[@x"0x1B915F06C84D9D07"]:SetMouseFocusBlocker(true)
	arg_1_0[@x"0xAF3B347C615A759D"]:SetupMainGrid(arg_1_1, arg_1_2, arg_1_0[@x"0x1B915F06C84D9D07"], arg_1_0[@x"0x1BD09315DE6F00B7"])
end

function ShopBarterTab(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_3_2.id = @x"0xE7185925299777D8"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x0D0628898677EDB8"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 85, 1325, 923, 1080)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x0D0628898677EDB8"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x0D062B898677F2D1"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 1360, 1920, 534, 1079)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x0D062B898677F2D1"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0x7F15E302EAC8482E", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x7265AC01F725FE53"

	if var_3_10[@x"0xDA31296C0C1B6029"] then
		var_3_10[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1390F3807CE9092E"), 0)
	end

	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 103, 778, 203, 1018)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x7265AC01F725FE53"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0x1BD09315DE6F00B7", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x1BD09315DE6F00B7"

	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 818, 1318, 470, 700)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x1BD09315DE6F00B7"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0xAF3B347C615A759D", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xAF3B347C615A759D"

	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 120, 762, 219, 1169)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xAF3B347C615A759D"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_1.BuildRegisteredType(@x"0x1B915F06C84D9D07", {
		controllerIndex = var_3_4
	})

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x1B915F06C84D9D07"

	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 818, 1648, 203, 363)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x1B915F06C84D9D07"] = var_3_16

	PostLoadFunc(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xE7185925299777D8", ShopBarterTab)
LockTable(_M)
