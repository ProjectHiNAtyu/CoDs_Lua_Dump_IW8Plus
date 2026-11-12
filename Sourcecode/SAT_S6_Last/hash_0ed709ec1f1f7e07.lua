modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D94CED85641AC40", @x"0x1784CEEBE8B1DD2E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_1 == -1 then
		arg_1_2:SetVisible(false)

		return
	end

	arg_1_2:SetVisible(true)

	local var_1_0 = arg_1_1 / 100
	local var_1_1 = arg_1_0[@x"0x08A63107B54DCCA6"]:GetAnchorsAndPosition()
	local var_1_2 = var_1_1.top + (var_1_1.bottom - var_1_1.top) * var_1_0 - arg_1_0.currentPlayerBoxHeight

	if DataSources.inGame.player.squadIndex:GetValue(arg_1_0.controllerIndex) == arg_1_3 then
		arg_1_2:setPriority(10)

		local var_1_3 = arg_1_0:getParent()

		if var_1_3 then
			var_1_3[@x"0x48EAB14EE0126B04"]:setText(arg_1_1)
		end

		ACTIONS.AnimateSequence(arg_1_2, @x"0x00541119134FD259")
	else
		arg_1_2:setPriority(1)
		ACTIONS.AnimateSequence(arg_1_2, @x"0x7D6CE172E098998C")
	end

	arg_1_2:SetTop(var_1_2)
	arg_1_2:SetBottom(var_1_2 + arg_1_0.currentPlayerBoxHeight)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.controllerIndex = arg_2_1

	local var_2_0 = arg_2_0[@x"0x98E3EA751855F483"]:GetAnchorsAndPosition()

	arg_2_0.currentPlayerBoxHeight = var_2_0.bottom - var_2_0.top

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xC8A4359A0EAEBEFB"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_3_0, arg_3_1)
		var_0_0(arg_3_1, arg_3_0, arg_3_1[@x"0x98E3EA751855F483"], 1)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xC8A4349A0EAEBD48"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_4_0, arg_4_1)
		var_0_0(arg_4_1, arg_4_0, arg_4_1[@x"0x98E3EB751855F636"], 2)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xC8A4379A0EAEC261"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_5_0, arg_5_1)
		var_0_0(arg_5_1, arg_5_0, arg_5_1[@x"0x98E3EC751855F7E9"], 3)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xC8A4369A0EAEC0AE"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_6_0, arg_6_1)
		var_0_0(arg_6_1, arg_6_0, arg_6_1[@x"0x98E3ED751855F99C"], 4)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD5F2D079088C0B17"]:AnimateSequenceBinary(@a"0x0ED709EC1F1F7E07", 0, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD5F2D079088C0B17"]:AnimateSequenceBinary(@a"0x0ED709EC1F1F7E07", 1, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x22AA350EA38897B2"] = var_7_1,
			[@x"0x6FEAEBDFE130A9C4"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x22AA350EA38897B2"] = 0,
			[@x"0x6FEAEBDFE130A9C4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronFallHundredProgressBarPrompt(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 94, 0, 392)

	var_11_3.id = @x"0xD89093B71488D80D"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_1.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_11_7:setImage(RegisterMaterial(@a"0x40B2A752D148AF24"), 0)
	var_11_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -16, 16, 16, 376)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0x08A63107B54DCCA6"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_1.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x215F6C41A772500E"

	var_11_9:setImage(RegisterMaterial(@a"0x1663811F5A7088D1"), 0)
	var_11_9:SetAnchorsAndPosition(0, 1, 0, 1, 15, 79, 380, 392)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x215F6C41A772500E"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xD785D661E3A4563B"

	var_11_11:SetZRotation(180, 0)
	var_11_11:setImage(RegisterMaterial(@a"0x1663811F5A7088D1"), 0)
	var_11_11:SetAnchorsAndPosition(0, 1, 0, 1, 15, 79, -2, 10)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0xD785D661E3A4563B"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_1.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xD5F2D079088C0B17"

	var_11_13:setImage(RegisterMaterial(@a"0x43228AFBE7B03892"), 0)
	var_11_13:SetAnchorsAndPosition(0, 1, 0, 1, -30, 2, 355, 395)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0xD5F2D079088C0B17"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_2.BuildRegisteredType(@x"0x1784CEEBE8B1DD2E", {
		controllerIndex = var_11_5
	})

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x98E3EA751855F483"

	var_11_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -45, 45, 308, 332)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0x98E3EA751855F483"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_2.BuildRegisteredType(@x"0x1784CEEBE8B1DD2E", {
		controllerIndex = var_11_5
	})

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x98E3EB751855F636"

	var_11_17[@x"0x08A63107B54DCCA6"]:SetRGB(SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0xC5CCD29BC2DDA64D"], 0)
	var_11_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -45, 45, 308, 332)
	var_11_3:addElement(var_11_17)

	var_11_3[@x"0x98E3EB751855F636"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_2.BuildRegisteredType(@x"0x1784CEEBE8B1DD2E", {
		controllerIndex = var_11_5
	})

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x98E3EC751855F7E9"

	var_11_19[@x"0x08A63107B54DCCA6"]:SetRGB(SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0x89E9BE1960F4C21C"], 0)
	var_11_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -45, 45, 308, 332)
	var_11_3:addElement(var_11_19)

	var_11_3[@x"0x98E3EC751855F7E9"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_2.BuildRegisteredType(@x"0x1784CEEBE8B1DD2E", {
		controllerIndex = var_11_5
	})

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0x98E3ED751855F99C"

	var_11_21[@x"0x08A63107B54DCCA6"]:SetRGB(SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0x8346A574925E75A9"], 0)
	var_11_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -45, 45, 308, 332)
	var_11_3:addElement(var_11_21)

	var_11_3[@x"0x98E3ED751855F99C"] = var_11_21

	local function var_11_22()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xB80CFBA17652F887"]:GetValue(var_11_5) == 1 then
			var_11_0.AnimateSequence(var_11_3, @x"0x22AA350EA38897B2")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xB80CFBA17652F887"]:GetValue(var_11_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xB80CFBA17652F887"]:GetValue(var_11_5) ~= 1 then
			var_11_0.AnimateSequence(var_11_3, @x"0x6FEAEBDFE130A9C4")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xB80CFBA17652F887"]:AddSubscriber(var_11_3, var_11_5, var_11_22)
	var_0_1(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0xD89093B71488D80D", ZtronFallHundredProgressBarPrompt)
LockTable(_M)
