modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CBB4DCDE60AE384", @x"0xE2A7F20A87372E1F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		if arg_1_0:IsVisible() then
			local var_2_0, var_2_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x8E84E277E5798BAB"]()
			local var_2_2 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBD97160522E55B7B"](var_2_1)

			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEFB1A51931845548"](arg_1_1, var_2_2)

			return true
		end
	end

	local var_1_1 = {
		button = arg_1_0,
		promptText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F76955D2FC8F50B"),
		buttonPrompt = SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0x22E31BB7FF573986"],
		callbackFunction = var_1_0
	}

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xBB475A4716FD9B9C"](arg_1_1, arg_1_0[@x"0xA8D95EBB0B31DBF5"], arg_1_0[@x"0xA8D95EBB0B31DBF5"], var_1_1)
	arg_1_0:addEventHandler(@x"0xE7EEFE998522EC88", var_1_0)
end

function SeasonalEventsLeaderboardAARGoToEventButton(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIButton.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 60)

	var_3_2.id = @x"0x58E3127D8445AD02"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0xE2A7F20A87372E1F", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xA8D95EBB0B31DBF5"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 60)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xA8D95EBB0B31DBF5"] = var_3_6

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x58E3127D8445AD02", SeasonalEventsLeaderboardAARGoToEventButton)
LockTable(_M)
