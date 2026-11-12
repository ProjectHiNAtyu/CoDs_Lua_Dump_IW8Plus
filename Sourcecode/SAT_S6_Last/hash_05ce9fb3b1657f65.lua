modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x467610646FF94D86", @x"0x6D72767588266C64")

function RallyingCryTargetDetectorContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 95, 0, 40)

	var_1_2.id = @x"0xC8AECB5DB6D9018B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x6D72767588266C64", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x6D72767588266C64"

	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x6D72767588266C64"] = var_1_7

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB0A0435B065AC32B"][@x"0x1FBCAE40A683C876"][@x"0x61C08EB611EEA0BE"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x6D72767588266C64"]:SetVisible(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xC8AECB5DB6D9018B", RallyingCryTargetDetectorContainer)
LockTable(_M)
