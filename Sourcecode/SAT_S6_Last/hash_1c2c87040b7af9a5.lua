module(..., package.seeall)

local function var_0_0()
	local var_1_0 = LUI.UIElement.new()

	var_1_0.id = "testMenu"

	local var_1_1 = MenuBuilder.BuildRegisteredType(@x"0x03A06948C7767D31")

	var_1_0:addElement(var_1_1)

	return var_1_0
end

MenuBuilder.registerType(@x"0xF9E6E6EF197C2B25", var_0_0)
LockTable(_M)
