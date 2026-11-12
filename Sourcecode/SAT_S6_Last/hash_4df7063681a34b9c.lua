modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

function BoatRaceControls(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x65ACC9F8E9455468"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x68A98A2D9817EB0B"

	var_1_7[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F18331E65992596"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 400, 600, -66, -42)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x68A98A2D9817EB0B"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xEC45B49591E013F1"

	var_1_9[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2593D1000E2D4AEA"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 150, 350, -66, -42)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xEC45B49591E013F1"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x44F1EED68FC361FE"

	var_1_11[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34D0ACA66E6898AD"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 150, 350, -66, -42)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x44F1EED68FC361FE"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x4674AEE1CC0CE4EC"

	var_1_13[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CBA1B0AEDEA05DE"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -66, -42)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x4674AEE1CC0CE4EC"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x774498B2547A59F9"

	var_1_15[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17EB23D199F898E7"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -350, -150, -66, -42)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x774498B2547A59F9"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x3976934696858D44"

	var_1_17[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -600, -400, -66, -42)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x3976934696858D44"] = var_1_17

	local function var_1_18()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_1_5) == true then
			HUDUtils[@x"0xBB7B4AA8CA425DD9"](var_1_5, var_1_3)
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_1_5) == false then
			HUDUtils[@x"0xBB7B4AA8CA425DD9"](var_1_5, var_1_3)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_1_3, var_1_5, var_1_18)
	HUDUtils[@x"0xBB7B4AA8CA425DD9"](var_1_5, var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x65ACC9F8E9455468", BoatRaceControls)
LockTable(_M)
