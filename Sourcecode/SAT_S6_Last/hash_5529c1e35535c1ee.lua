modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x59133CBADAE80924", @x"0x6E052D78A3011C80")

function OBHeavyMetalHeroesTimeGainPrompt(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 100)

	var_1_3.id = @x"0x1630ED7267D2859E"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x6E052D78A3011C80", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x63C230AAF807B398"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 40, 90)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x63C230AAF807B398"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x6E052D78A3011C80", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xEF2E212798875A58"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 50)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xEF2E212798875A58"] = var_1_9

	local function var_1_10()
		OB[@x"0x0F6DC2129513FA6B"](var_1_3[@x"0xEF2E212798875A58"], var_1_5, _DataSources[@x"0x08B06407B55677D4"][@x"0xF575E0D2A559D26F"])
	end

	_DataSources[@x"0x08B06407B55677D4"][@x"0xF575E0D2A559D26F"]:AddSubscriber(var_1_3, var_1_5, var_1_10, true)

	local function var_1_11()
		OB[@x"0x0F6DC2129513FA6B"](var_1_3[@x"0x63C230AAF807B398"], var_1_5, _DataSources[@x"0x08B06407B55677D4"][@x"0xC0DFAC18B61611B8"])
	end

	_DataSources[@x"0x08B06407B55677D4"][@x"0xC0DFAC18B61611B8"]:AddSubscriber(var_1_3, var_1_5, var_1_11, true)

	return var_1_3
end

MenuBuilder.registerType(@x"0x1630ED7267D2859E", OBHeavyMetalHeroesTimeGainPrompt)
LockTable(_M)
