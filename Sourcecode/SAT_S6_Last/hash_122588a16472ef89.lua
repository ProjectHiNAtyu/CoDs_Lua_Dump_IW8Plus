modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x25DD9E118C311090", @x"0x7A28DCBDE8F42A9B")

function ZMQuestLeaderboard(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 163)

	var_1_3.id = @x"0x4D221948A1A59A25"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIVerticalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0xB9099D917703F641"] = var_1_8
	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB9099D917703F641"

	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(0)
	var_1_8:SetItemTemplate("ZMQuestLeaderboardRow")
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 163)
	var_1_3:addElement(var_1_8)

	local var_1_9 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0xBDE975BA1604921F"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0xB9099D917703F641"]:SetItemsSource(var_1_9)

	local function var_1_10()
		ZMQUEST[@x"0x18FF6453EEB7CFAF"](var_1_5, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x98A3024830754A20"][@x"0xA27ACABC5F54E1A1"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0xBDE975BA1604921F"])
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x98A3024830754A20"][@x"0xA27ACABC5F54E1A1"]:AddSubscriber(var_1_3, var_1_5, var_1_10)

	return var_1_3
end

MenuBuilder.registerType(@x"0x4D221948A1A59A25", ZMQuestLeaderboard)
LockTable(_M)
