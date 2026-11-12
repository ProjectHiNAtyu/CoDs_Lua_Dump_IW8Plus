modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F742BE81A7D782E", @x"0x911A4EC57D542647")

local function var_0_0(arg_1_0)
	arg_1_0:SetVisible(false)
	arg_1_0:SetButtonDisabled(true)
	arg_1_0:RemoveGamepadEventCallback(SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0xD2E0CF02B86C6963"])
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x7D29490C3BA55171"](arg_2_0._controllerIndex, arg_2_2)

	if arg_2_1 or var_2_0 then
		var_0_0(arg_2_0)

		return
	end

	arg_2_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		return SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x5229745D7B66505F"](arg_3_0._controllerIndex, arg_2_2, arg_2_3)
	end)
	arg_2_0:AddGamepadEventCallback(SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0xD2E0CF02B86C6963"], function(arg_4_0, arg_4_1)
		return SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x5229745D7B66505F"](arg_4_0._controllerIndex, arg_2_2, arg_2_3)
	end)
	arg_2_0:SetupVisuals(arg_2_1, arg_2_2)
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_1 then
		var_0_0(arg_5_0)

		return
	end

	local var_5_0 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x68476A56CD99D7A3"](arg_5_0._controllerIndex, arg_5_2)
	local var_5_1 = arg_5_0[@x"0x6456077499681A9E"]
	local var_5_2 = var_5_1

	var_5_1[@x"0xEF3F4E306F96DF56"](var_5_2, var_5_0)
end

local function var_0_3(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0[@x"0x0C0A83E6107A33A2"] = var_0_0
	arg_6_0[@x"0x00B26123BBFC5C96"] = var_0_1
	arg_6_0[@x"0x88BE2C71C16756AB"] = var_0_2
end

function SeasonalEventEventPlusPurchaseButton(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIButton.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 50)

	var_7_2.id = @x"0x6CE8B0614C7BC662"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x911A4EC57D542647", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x6456077499681A9E"

	var_7_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x6456077499681A9E"] = var_7_6

	var_0_3(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x6CE8B0614C7BC662", SeasonalEventEventPlusPurchaseButton)
LockTable(_M)
