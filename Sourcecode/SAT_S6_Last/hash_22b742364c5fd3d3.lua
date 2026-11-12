modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5F73FACF239D304E", @x"0x39D65C4619C33B0B")

function ZtronPlayerMicDisplayPostText(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 0, 10)

	var_1_3.id = @x"0x30D8E89709975041"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x39D65C4619C33B0B", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x9003A15419AF234E"

	var_1_7:SetAlpha(0.5, 0)
	var_1_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 26, -13, 13)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x9003A15419AF234E"] = var_1_7

	local function var_1_8(arg_2_0, arg_2_1)
		var_1_0[@x"0x900BB79F7C7D9495"](arg_2_1[@x"0x9003A15419AF234E"], var_1_5, arg_2_1:GetDataSource()[@x"0xCC8233A6B6FD62EE"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_3_0)
		return arg_3_0[@x"0xCC8233A6B6FD62EE"]
	end, var_1_8)

	return var_1_3
end

MenuBuilder.registerType(@x"0x30D8E89709975041", ZtronPlayerMicDisplayPostText)
LockTable(_M)
