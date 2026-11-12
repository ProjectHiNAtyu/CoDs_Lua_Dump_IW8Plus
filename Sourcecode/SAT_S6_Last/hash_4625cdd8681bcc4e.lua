modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3050B6FD6F0E34F9", @x"0x8904433EE34FCFF4")
requireUnlessHotload(@a"0x0F4CC4F4123D0158", @x"0xD994423E79EEADB5")
requireUnlessHotload(@a"0x370DAD0C2468BF0D", @x"0x6998BCAF90F15238")

function TournamentFinalsBracket(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 816, 0, 738)

	var_1_2.id = @x"0xA8DAC0C94AFA02F9"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x8904433EE34FCFF4", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8904433EE34FCFF4"

	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -294, 294, 393, 434)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8904433EE34FCFF4"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x6998BCAF90F15238", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x44C9CA0616C219E8"

	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -408, 408, 444, 586)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x44C9CA0616C219E8"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xECD983CDB7D2A2BD"

	var_1_10:SetAlpha(0, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x52025BFACA9A2FED"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -198, 198, -514, -118)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xECD983CDB7D2A2BD"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.BuildRegisteredType(@x"0xD994423E79EEADB5", {
		controllerIndex = var_1_4
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xD994423E79EEADB5"

	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -311, 9)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xD994423E79EEADB5"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0xA8DAC0C94AFA02F9", TournamentFinalsBracket)
LockTable(_M)
