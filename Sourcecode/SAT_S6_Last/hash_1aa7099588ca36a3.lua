modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x369C95233B676081", @x"0x31F9577C8CAD2487")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 1000
	local var_1_1 = 186
	local var_1_2 = 9999
	local var_1_3 = LUI.DataSourceFromOmnvar.new(@o"0xE9CCE16C083C69CB")

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)
		local var_2_1 = var_2_0 / var_1_2

		arg_1_0[@x"0x31F9577C8CAD2487"]:SetTop(math.floor(var_1_1 - var_1_1 * var_2_1))
		arg_1_0[@x"0x31F9577C8CAD2487"].AltimeterValue:setText(var_2_0 .. "m")

		if var_2_0 > var_1_0 then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x31F9577C8CAD2487"], @x"0xB0835A05B43C9030")
		else
			ACTIONS.AnimateSequence(arg_1_0[@x"0x31F9577C8CAD2487"], @x"0xB1794885F9A02D83")
		end
	end)
end

function LittlebirdAltimeter(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 112, 0, 207)

	var_3_2.id = @x"0xDAFB1CFE9EB400F5"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDAFB1CFE9EB400F5"

	var_3_6:setImage(RegisterMaterial(@a"0x6F8B7368E323EF63"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 7, 199)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDAFB1CFE9EB400F5"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x31F9577C8CAD2487", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x31F9577C8CAD2487"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 118, 186, 72)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x31F9577C8CAD2487"] = var_3_8

	PostLoadFunc(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xDAFB1CFE9EB400F5", LittlebirdAltimeter)
LockTable(_M)
