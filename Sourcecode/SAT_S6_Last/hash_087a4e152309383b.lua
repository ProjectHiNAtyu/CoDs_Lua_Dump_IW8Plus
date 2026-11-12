modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6D91EEC52D7E9F93", @x"0xEC5E2E1DC8AF4C48")

function ClashOpsTaskProgressContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 100)

	var_1_2.id = @x"0x6322DAFC697ED2DF"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIVerticalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_7
	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(1)
	var_1_2:addElement(var_1_7)

	var_1_7[@x"0xC4C6E04560127231"] = var_1_1.BuildRegisteredType(@x"0xEC5E2E1DC8AF4C48", {
		controllerIndex = var_1_4
	})
	var_1_7[@x"0xC4C6E04560127231"][@x"0x08B72E07B55C3AC0"] = @x"0x8F8392A24A7CB27E"

	var_1_7[@x"0xC4C6E04560127231"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 40)

	var_1_2[@x"0xC4C6E04560127231"] = var_1_7[@x"0xC4C6E04560127231"]

	var_1_7:addElement(var_1_7[@x"0xC4C6E04560127231"])

	var_1_7[@x"0x77A40F6D52A65E74"] = var_1_1.BuildRegisteredType(@x"0xEC5E2E1DC8AF4C48", {
		controllerIndex = var_1_4
	})
	var_1_7[@x"0x77A40F6D52A65E74"][@x"0x08B72E07B55C3AC0"] = @x"0x46C013E345806FE1"

	var_1_7[@x"0x77A40F6D52A65E74"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 40)

	var_1_2[@x"0x77A40F6D52A65E74"] = var_1_7[@x"0x77A40F6D52A65E74"]

	var_1_7:addElement(var_1_7[@x"0x77A40F6D52A65E74"])
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x6C6662300ABE1EF7"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x7214997F83F34938"][@x"0xC4C6E04560127231"][@x"0x2AB612888528489A"]:SetRGB(arg_2_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x7214997F83F34938"][@x"0x77A40F6D52A65E74"][@x"0x2AB612888528489A"]:SetRGB(arg_3_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x06E84D80FA359C65"][@x"0x47097DFB91A9B7A8"]:AddSubscriber(var_1_2, var_1_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x7214997F83F34938"][@x"0xC4C6E04560127231"][@x"0xF9909144862249C6"]:setText(arg_4_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x06E84D80FA359C65"][@x"0x95B5B938913C0937"]:AddSubscriber(var_1_2, var_1_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x7214997F83F34938"][@x"0x77A40F6D52A65E74"][@x"0xF9909144862249C6"]:setText(arg_5_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x6322DAFC697ED2DF", ClashOpsTaskProgressContainer)
LockTable(_M)
