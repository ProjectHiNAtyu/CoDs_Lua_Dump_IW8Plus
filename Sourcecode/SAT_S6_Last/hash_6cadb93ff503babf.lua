modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1BC98F5BF07849C1", @x"0xB64EACF09460894E")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0x6456077499681A9E"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x584817ED995E3742"](var_1_1, arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0:IsDisabled() then
		return false
	end

	local var_2_0 = arg_2_1.controller or arg_2_0._controllerIndex
	local var_2_1 = arg_2_0._immediateQuickplayData

	SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xCB375EFBB8C2CCCE"](var_2_0, arg_2_0, arg_2_0._eventData, var_2_1)

	return true
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0:AddGamepadEventCallback(arg_3_1, function(arg_4_0, arg_4_1)
		return var_0_1(arg_4_0, arg_4_1)
	end)
	arg_3_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		return var_0_1(arg_5_0, arg_5_1)
	end)
end

local function var_0_3(arg_6_0)
	var_0_2(arg_6_0, SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0x39EE6CE4AD154F05"])
end

local function var_0_4(arg_7_0)
	local var_7_0 = SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0x39EE6CE4AD154F05"]
	local var_7_1 = SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xCCC9B1CC9815A83B"](arg_7_0._eventData)
	local var_7_2 = arg_7_0[@x"0x6456077499681A9E"]
	local var_7_3 = var_7_2

	var_7_2[@x"0x8BB794E91C0B6CA4"](var_7_3, Engine[@x"0xAED84C33EC5F01EA"](var_7_1, Engine[@x"0x07D3158A9539A355"](CoD[@x"0x1ECE09D32ABC5999"](var_7_0))))
	var_0_2(arg_7_0, var_7_0)
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0.SetColor = var_0_0
	arg_8_0[@x"0xBA75F6BEF2FEA544"] = var_0_4
	arg_8_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	if not SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xD23A8664B500BBB3"](arg_8_0._eventData) then
		arg_8_0:SetVisible(false)
		arg_8_0:closeTree()

		return
	end

	local var_8_0 = SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xCCC9B1CC9815A83B"](arg_8_0._eventData)
	local var_8_1 = arg_8_0[@x"0x6456077499681A9E"]
	local var_8_2 = var_8_1

	var_8_1[@x"0x8BB794E91C0B6CA4"](var_8_2, Engine[@x"0xAED84C33EC5F01EA"](var_8_0, Engine[@x"0x07D3158A9539A355"](CoD[@x"0x1ECE09D32ABC5999"](SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0x39EE6CE4AD154F05"]))))

	local var_8_3 = SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xD3DE0F5DA12156F8"](arg_8_1, arg_8_0._eventData)
	local var_8_4 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_8_0._eventData)[@x"0xD699A99D727D018C"]

	if var_8_3 and var_8_4 then
		if SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xF588184ADE539AE4"](arg_8_1, arg_8_0._eventData) then
			local var_8_5 = SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xC314339FD9278CCC"](arg_8_1, arg_8_0._eventData)

			arg_8_0._immediateQuickplayData = SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0x3E65EFCFD63BDDB6"](arg_8_1, var_8_5[1])
		end

		arg_8_0:SetVisible(true)
		var_0_3(arg_8_0)
	else
		arg_8_0:SetVisible(false)
		arg_8_0:closeTree()

		return
	end
end

function SeasonalEventsQuickPlayButton(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIButton.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 52)

	var_9_2.id = @x"0x0EBF23942A76AB35"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0xB64EACF09460894E", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x6456077499681A9E"

	var_9_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x6456077499681A9E"] = var_9_6

	var_0_5(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x0EBF23942A76AB35", SeasonalEventsQuickPlayButton)
LockTable(_M)
