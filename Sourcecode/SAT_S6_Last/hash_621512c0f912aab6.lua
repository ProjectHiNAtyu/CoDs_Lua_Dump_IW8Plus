modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x0FE8377ED0B1294D", @x"0x7F15E302EAC8482E")
requireUnlessHotload(@a"0x3DB8A390920A002A", @x"0x073CE81E186F8285")
requireUnlessHotload(@a"0x4473DB48A64080B7", @x"0x8A502333412CB296")

local function var_0_0(arg_1_0)
	return arg_1_0._isBackpackFull == true
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._focusedButton = arg_2_1

	local var_2_0 = BR_ARMORY_KIOSK[@x"0xA4194A461A55F2DC"](arg_2_1) or {}

	arg_2_0[@x"0x1BD09315DE6F00B7"]:SetData(var_2_0)
	BR_ARMORY_KIOSK[@x"0x9F9E74B072294346"](arg_2_0, {
		buttonData = var_2_0
	})
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0._focusedButton and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not arg_3_0._countWait then
		arg_3_0._countWait = arg_3_0:Wait(250)

		function arg_3_0._countWait.onComplete()
			BR_ARMORY_KIOSK[@x"0x9F9E74B072294346"](arg_3_0, {
				button = arg_3_0._focusedButton
			})

			arg_3_0._countWait = nil
		end
	end
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	arg_5_3.isFireSale = arg_5_2

	arg_5_0[@x"0x8A502333412CB296"]:UpdateGrids(arg_5_0._controllerIndex, arg_5_3)
end

local function var_0_4(arg_6_0, arg_6_1)
	arg_6_0._isBackpackFull = DataModel[@x"0xD614D394F6F9A18D"](arg_6_1)

	BR_ARMORY_KIOSK[@x"0x9F9E74B072294346"](arg_6_0, {
		button = arg_6_0._focusedButton
	})
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_1 <= 0 then
		arg_7_0[@x"0x8A502333412CB296"]:UpdateGrids(arg_7_0._controllerIndex, arg_7_2)
	end
end

local function var_0_6(arg_8_0, arg_8_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD5D076FEFA1DD9DC") then
		arg_8_0[@x"0x59FC7E02B3BCDEC8"]:SetTitle(BR_ARMORY_KIOSK[@x"0x9FFA2D83C2CCB999"](arg_8_0._controllerIndex))
	end
end

local function var_0_7(arg_9_0, arg_9_1)
	BR_ARMORY_KIOSK[@x"0xDB9118290970CA30"](arg_9_0, arg_9_0._controllerIndex, function(arg_10_0)
		var_0_2(arg_9_0, arg_10_0)
	end, true)
	BR_ARMORY_KIOSK[@x"0xA5CEEA2717E53110"](arg_9_0, arg_9_0._controllerIndex, function(arg_11_0, arg_11_1)
		var_0_3(arg_9_0, arg_11_0, arg_11_1, arg_9_1)
	end)

	if CONDITIONS[@x"0x7E70BE9A17AA4349"]() then
		BR_ARMORY_KIOSK[@x"0xD89B0CF1CFB92FA5"](arg_9_0, arg_9_0._controllerIndex, function(arg_12_0)
			var_0_5(arg_9_0, arg_12_0, arg_9_1)
		end)
	end

	arg_9_0:SubscribeToModel(DataSources.inGame.inventory.isBackpackFull:GetModel(arg_9_0._controllerIndex), function(arg_13_0)
		var_0_4(arg_9_0, arg_13_0)
	end)

	if arg_9_0[@x"0x1BD09315DE6F00B7"].ShopPingHint then
		arg_9_0[@x"0x1BD09315DE6F00B7"].ShopPingHint:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
			BR_ARMORY_KIOSK[@x"0x7DA6444FB21186F7"](arg_9_0[@x"0x8A502333412CB296"]._currentItemData)
		end)
	end
end

local function var_0_8(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0._controllerIndex = arg_15_1
	arg_15_0._isBackpackFull = false
	arg_15_0.IsBackpackFull = var_0_0
	arg_15_0.UpdateFocusInfo = var_0_1
	arg_15_0.InfoPane = arg_15_0[@x"0x1BD09315DE6F00B7"]

	var_0_7(arg_15_0, arg_15_2)
	var_0_6(arg_15_0, arg_15_2)
	arg_15_0[@x"0x8A502333412CB296"]:SetupGrids(arg_15_1, arg_15_2)
	BR_ARMORY_KIOSK[@x"0x69533654E83503C9"](arg_15_0, arg_15_0[@x"0x8A502333412CB296"]:GetDefaultGrid())
end

function ShopPerkPackageTab(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new()

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_16_3.id = @x"0x70C21D2F641F190E"

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6
	local var_16_7 = var_16_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_16_5
	})

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0x0D0628898677EDB8"

	var_16_7:SetAnchorsAndPosition(0, 1, 0, 1, 85, 825, 991, 1080)
	var_16_3:addElement(var_16_7)

	var_16_3[@x"0x0D0628898677EDB8"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_16_5
	})

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x0D062B898677F2D1"

	var_16_9:SetAnchorsAndPosition(0, 1, 0, 1, 1360, 1920, 100, 1080)
	var_16_3:addElement(var_16_9)

	var_16_3[@x"0x0D062B898677F2D1"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_16_5
	})

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x0D062A898677F11E"

	var_16_11:SetAnchorsAndPosition(0, 1, 0, 1, 826, 1361, 580, 1080)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0x0D062A898677F11E"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_2.BuildRegisteredType(@x"0x7F15E302EAC8482E", {
		controllerIndex = var_16_5
	})

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x59FC7E02B3BCDEC8"

	var_16_13:SetAnchorsAndPosition(0, 1, 0, 1, 100, 775, 203, 1018)
	var_16_3:addElement(var_16_13)

	var_16_3[@x"0x59FC7E02B3BCDEC8"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_2.BuildRegisteredType(@x"0x073CE81E186F8285", {
		controllerIndex = var_16_5
	})

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0x1BD09315DE6F00B7"

	var_16_15:SetAnchorsAndPosition(0, 1, 0, 1, 825, 1325, 203, 523)
	var_16_3:addElement(var_16_15)

	var_16_3[@x"0x1BD09315DE6F00B7"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_2.BuildRegisteredType(@x"0x8A502333412CB296", {
		controllerIndex = var_16_5
	})

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0x8A502333412CB296"

	var_16_17:SetAnchorsAndPosition(0, 1, 0, 1, 126, 801, 230, 1180)
	var_16_3:addElement(var_16_17)

	var_16_3[@x"0x8A502333412CB296"] = var_16_17

	var_16_7:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_16_5

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_16_3[@x"0x0D0628898677EDB8"], var_17_0, false)
	end)
	var_16_9:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_16_5

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_16_3[@x"0x0D062B898677F2D1"], var_18_0, false)
	end)
	var_16_11:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1.controller or var_16_5

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_16_3[@x"0x0D062A898677F11E"], var_19_0, false)
	end)
	var_0_8(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0x70C21D2F641F190E", ShopPerkPackageTab)
LockTable(_M)
