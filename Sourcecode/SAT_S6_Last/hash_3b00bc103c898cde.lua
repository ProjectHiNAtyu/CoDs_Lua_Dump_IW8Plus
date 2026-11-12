modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x73CE93EA6F1C9250", @x"0xD8B7D0DB145A8D70")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_1_0[@x"0x6B1D3C0E5A8F6CBE"], arg_1_1, {
		description = arg_1_0[@x"0x6B1D3C0E5A8F6CBE"][@x"0x0CC44970C8397929"]:getText()
	})
	arg_1_0[@x"0x6B1D3C0E5A8F6CBE"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		LUI.FlowManager.RequestAddMenu(@x"0x83985F74C2946382", true, arg_2_1.controller, false, {}, false)
	end)
	arg_1_0[@x"0x6B1D3C0E5A8F6CBE"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		arg_1_2:ShowMissions()
	end)
	TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_1_0[@x"0x54B164BCBB89D196"], arg_1_1, {
		description = arg_1_0[@x"0x54B164BCBB89D196"][@x"0x0CC44970C8397929"]:getText()
	})
	arg_1_0[@x"0x54B164BCBB89D196"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		local var_4_0, var_4_1 = Challenge[@x"0xBE19D243282B0FEE"](arg_4_1.controller, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C"))
		local var_4_2, var_4_3 = Challenge[@x"0xBE19D243282B0FEE"](arg_4_1.controller, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBDE17D71B5C519F"))
		local var_4_4 = {
			activeIndex = var_4_1 and var_4_3 and math.min(var_4_1, var_4_3) or 1,
			challenges = var_4_0,
			brChallenges = var_4_2
		}

		LUI.FlowManager.RequestAddMenu(@x"0x94CF9AC9DB69C587", true, arg_4_1.controller, false, var_4_4, false)
	end)
	arg_1_0[@x"0x54B164BCBB89D196"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		arg_1_2:ShowWeeklies()
	end)
	TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_1_0[@x"0x061B38FCB45B5E26"], arg_1_1, {
		description = arg_1_0[@x"0x061B38FCB45B5E26"][@x"0x0CC44970C8397929"]:getText()
	})
	arg_1_0[@x"0x061B38FCB45B5E26"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		LUI.FlowManager.RequestAddMenu(@x"0x64CCAE187A307588", true, arg_6_1.controller, false, {}, false)
	end)
	arg_1_0[@x"0x061B38FCB45B5E26"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		arg_1_2:ShowDailies()
	end)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB40B1DD44D0F9FC0") then
		arg_1_0[@x"0x151D124AABD0A694"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
			LUI.FlowManager.RequestAddMenu(@x"0xAAC5EF2F7A268152", true, arg_8_1.controller, false, {}, false)
		end)
		arg_1_0[@x"0x151D124AABD0A694"]:SetButtonDisabled(false)
		TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_1_0[@x"0x151D124AABD0A694"], arg_1_1, {
			description = arg_1_0[@x"0x151D124AABD0A694"][@x"0x0CC44970C8397929"]:getText()
		})
		arg_1_0[@x"0x151D124AABD0A694"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
			arg_1_2:ShowMasterChallenges()
		end)
	else
		arg_1_0[@x"0x151D124AABD0A694"]:closeTree()

		arg_1_0[@x"0x151D124AABD0A694"] = nil
	end
end

local function var_0_1(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.SetupButtons = var_0_0
end

function ChallengeMenuButtons(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIVerticalList.new()

	var_11_2:SetVerticalAlignment(0)
	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 709)

	var_11_2.id = @x"0xABAC193EEA5A9CA2"

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)

	var_11_2:SetSpacing(10)

	local var_11_5
	local var_11_6 = var_11_1.BuildRegisteredType(@x"0xD8B7D0DB145A8D70", {
		controllerIndex = var_11_4
	})

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x151D124AABD0A694"

	var_11_6[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x325C0FB409BC0934")), 0)
	var_11_6[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x45D1C8555CEDFD33"), 0)
	var_11_6[@x"0x061C3DD4E60FF17E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F0D12647C554204"), 0)
	var_11_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 180, 230)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x151D124AABD0A694"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_1.BuildRegisteredType(@x"0xD8B7D0DB145A8D70", {
		controllerIndex = var_11_4
	})

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x061B38FCB45B5E26"

	var_11_8[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A344FED747D3C65")), 0)
	var_11_8[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D024AA29422106F"), 0)
	var_11_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 120, 170)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x061B38FCB45B5E26"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_1.BuildRegisteredType(@x"0xD8B7D0DB145A8D70", {
		controllerIndex = var_11_4
	})

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x54B164BCBB89D196"

	var_11_10[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76CC238F98167977")), 0)
	var_11_10[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x517AA32BD865B1A9"), 0)
	var_11_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 60, 110)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x54B164BCBB89D196"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_1.BuildRegisteredType(@x"0xD8B7D0DB145A8D70", {
		controllerIndex = var_11_4
	})

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x6B1D3C0E5A8F6CBE"

	var_11_12[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x302753ECB9EF2D4B")), 0)
	var_11_12[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2548A9606A92F55D"), 0)
	var_11_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 50)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x6B1D3C0E5A8F6CBE"] = var_11_12

	var_0_1(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xABAC193EEA5A9CA2", ChallengeMenuButtons)
LockTable(_M)
