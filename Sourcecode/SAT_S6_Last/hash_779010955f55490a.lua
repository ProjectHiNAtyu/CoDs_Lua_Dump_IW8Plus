modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2EE448909EEB2D2C", @x"0x5FF6390D04D24221")
requireUnlessHotload(@a"0x28FB82F5EF844D9C", @x"0x5DAE33289C9C33E1")
requireUnlessHotload(@a"0x0895F4E84263B83C", @x"0x793834AD01C9052B")
requireUnlessHotload(@a"0x13F364E0C82DDF26", @x"0x946ED5F2AE151655")

function MouseCursorTooltipContent(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIVerticalStackedLayout.new()

	var_1_2:SetVerticalAlignment(0)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 280)

	var_1_2.id = @x"0x48A9E5C4398A702A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x946ED5F2AE151655", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x96459D74AFA793E1"

	var_1_6:SetVisible(false)
	var_1_6[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, -2, 498, 250, 280)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x96459D74AFA793E1"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x793834AD01C9052B", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x060FD0023B381EA7"

	var_1_8:SetVisible(false)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 200, 246)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x060FD0023B381EA7"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0x5DAE33289C9C33E1", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_10:SetVisible(false)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 48, 188)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.BuildRegisteredType(@x"0x5FF6390D04D24221", {
		controllerIndex = var_1_4
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_12:SetVisible(false)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 60)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x48A9E5C4398A702A", MouseCursorTooltipContent)
LockTable(_M)
